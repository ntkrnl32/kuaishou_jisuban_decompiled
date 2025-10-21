.class public Lwpe/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ltpe/b;

.field public u:Lydi/d;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public final x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lwpe/f;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lwpe/f;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lwpe/f;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Ltpe/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Ltpe/b;

    .line 786450
    .line 786451
    iput-object v0, p0, Lwpe/f;->t:Ltpe/b;

    .line 786452
    .line 786453
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lydi/d;

    .line 786460
    .line 786461
    iput-object v0, p0, Lwpe/f;->u:Lydi/d;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lwpe/f;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v0, 0x7f09043f

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    check-cast v0, Landroid/widget/TextView;

    .line 17301523
    .line 17301524
    iput-object v0, p0, Lwpe/f;->v:Landroid/widget/TextView;

    .line 17301525
    .line 17301526
    const v0, 0x7f09043d

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    iput-object p1, p0, Lwpe/f;->w:Landroid/view/View;

    .line 17301534
    .line 17301535
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lwpe/f;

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
    iget-object v0, p0, Lwpe/f;->v:Landroid/widget/TextView;

    .line 786444
    .line 786445
    iget-object v1, p0, Lwpe/f;->t:Ltpe/b;

    .line 786446
    .line 786447
    iget-object v1, v1, Ltpe/b;->mText:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lwpe/f;->w:Landroid/view/View;

    .line 786453
    .line 786454
    new-instance v1, Lwpe/a;

    .line 786455
    .line 786456
    invoke-direct {v1, p0}, Lwpe/a;-><init>(Lwpe/f;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

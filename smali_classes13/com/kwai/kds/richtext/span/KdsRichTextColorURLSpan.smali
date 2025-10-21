.class public Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;
.super Landroid/text/style/URLSpan;
.source "kSourceFile"

# interfaces
.implements Lru9/e;
.implements Lru9/d;


# static fields
.field public static m:I


# instance fields
.field public b:I

.field public c:I

.field public final d:Ljava/lang/String;

.field public e:Landroid/view/View$OnClickListener;

.field public f:Landroid/view/View$OnLongClickListener;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 p1, 0x1

    .line 33947663
    iput-boolean p1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->h:Z

    .line 33947664
    .line 33947665
    const/4 p1, 0x0

    .line 33947666
    iput-boolean p1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->i:Z

    .line 33947667
    .line 33947668
    iput-object p2, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->d:Ljava/lang/String;

    .line 33947669
    .line 33947670
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 51183620
    .line 51183621
    const-string v5, "2"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const/4 p1, 0x1

    .line 51183635
    iput-boolean p1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->h:Z

    .line 51183636
    .line 51183637
    const/4 p1, 0x0

    .line 51183638
    iput-boolean p1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->i:Z

    .line 51183639
    .line 51183640
    iput-object p3, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->d:Ljava/lang/String;

    .line 51183641
    .line 51183642
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iput-boolean p2, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->g:Z

    .line 33554444
    .line 33554445
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public b(Z)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->i:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public c(Z)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->h:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public f(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->b:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public g(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->l:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public i(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->k:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public j(Landroid/view/View$OnClickListener;)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->e:Landroid/view/View$OnClickListener;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public k(Landroid/view/View$OnLongClickListener;)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->f:Landroid/view/View$OnLongClickListener;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public l(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->c:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public m(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->j:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->h:Z

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    iget v0, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->c:I

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    const/4 v0, 0x0

    .line 17039380
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->a(Landroid/view/View;Z)V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->e:Landroid/view/View$OnClickListener;

    .line 17039384
    .line 17039385
    if-eqz v0, :cond_2

    .line 17039386
    .line 17039387
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :cond_2
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->f:Landroid/view/View$OnLongClickListener;

    .line 17039380
    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    return p1

    .line 17039388
    :cond_1
    const/4 p1, 0x0

    .line 17039389
    return p1
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 18677772
    .line 18677773
    .line 18677774
    const/4 v0, 0x0

    .line 18677775
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 18677776
    .line 18677777
    .line 18677778
    sget v0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->m:I

    .line 18677779
    .line 18677780
    if-nez v0, :cond_1

    .line 18677781
    .line 18677782
    const v0, -0xffff01

    .line 18677783
    .line 18677784
    .line 18677785
    sput v0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->m:I

    .line 18677786
    .line 18677787
    :cond_1
    iget v0, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->b:I

    .line 18677788
    .line 18677789
    if-nez v0, :cond_2

    .line 18677790
    .line 18677791
    sget v0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->m:I

    .line 18677792
    .line 18677793
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 18677794
    .line 18677795
    .line 18677796
    goto :goto_0

    .line 18677797
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->g:Z

    .line 18677798
    .line 18677799
    if-eqz v1, :cond_3

    .line 18677800
    .line 18677801
    iget v1, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->c:I

    .line 18677802
    .line 18677803
    if-eqz v1, :cond_3

    .line 18677804
    .line 18677805
    move v0, v1

    .line 18677806
    :cond_3
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 18677807
    .line 18677808
    .line 18677809
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->i:Z

    .line 18677810
    .line 18677811
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18677812
    .line 18677813
    .line 18677814
    return-void
.end method

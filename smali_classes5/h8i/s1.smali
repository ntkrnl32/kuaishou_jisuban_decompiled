.class public Lh8i/s1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/lang/String;

.field public u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public v:Z

.field public w:Landroid/view/View;

.field public x:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lh8i/s1;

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
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lh8i/s1;->v:Z

    .line 524304
    .line 524305
    new-instance v0, Lh8i/s1$a;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Lh8i/s1$a;-><init>(Lh8i/s1;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lh8i/s1;->x:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/s1;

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
    iget-object v0, p0, Lh8i/s1;->w:Landroid/view/View;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Lh8i/s1;->x:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/s1;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-string v0, "PROFILE_TEMPLATE_CARD_USER_ID"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Ljava/lang/String;

    .line 524306
    .line 524307
    iput-object v0, p0, Lh8i/s1;->t:Ljava/lang/String;

    .line 524308
    .line 524309
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524316
    .line 524317
    iput-object v0, p0, Lh8i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/s1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iput-object p1, p0, Lh8i/s1;->w:Landroid/view/View;

    .line 16908300
    .line 16908301
    new-instance v0, Lh8i/s1$b;

    .line 16908302
    .line 16908303
    invoke-direct {v0, p0}, Lh8i/s1$b;-><init>(Lh8i/s1;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/s1;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 524300
    iput-boolean v0, p0, Lh8i/s1;->v:Z

    .line 524301
    .line 524302
    iget-object v0, p0, Lh8i/s1;->w:Landroid/view/View;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iget-object v1, p0, Lh8i/s1;->x:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

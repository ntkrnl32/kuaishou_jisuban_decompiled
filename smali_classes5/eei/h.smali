.class public Leei/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leei/h$c;,
        Leei/h$b;,
        Leei/h$d;
    }
.end annotation


# instance fields
.field public A:Lnjf/i;

.field public t:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public u:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lnjf/k;

.field public final w:Z

.field public final x:Z

.field public y:Leei/h$d;

.field public z:Leei/h$b;


# direct methods
.method public constructor <init>(Lnjf/k;ZZ)V
    .locals 6

    .line 51249152
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Leei/h;

    .line 51249156
    .line 51249157
    const-string v1, "2"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance v0, Leei/h$a;

    .line 51249171
    .line 51249172
    invoke-direct {v0, p0}, Leei/h$a;-><init>(Leei/h;)V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object v0, p0, Leei/h;->A:Lnjf/i;

    .line 51249176
    .line 51249177
    iput-object p1, p0, Leei/h;->v:Lnjf/k;

    .line 51249178
    .line 51249179
    iput-boolean p2, p0, Leei/h;->w:Z

    .line 51249180
    .line 51249181
    iput-boolean p3, p0, Leei/h;->x:Z

    .line 51249182
    .line 51249183
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Leei/h;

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
    iget-object v0, p0, Leei/h;->v:Lnjf/k;

    .line 524300
    .line 524301
    iget-object v1, p0, Leei/h;->A:Lnjf/i;

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lnjf/k;->Yf(Lnjf/i;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Leei/h;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 524303
    .line 524304
    .line 524305
    iget-object v0, p0, Leei/h;->v:Lnjf/k;

    .line 524306
    .line 524307
    iget-object v1, p0, Leei/h;->A:Lnjf/i;

    .line 524308
    .line 524309
    invoke-interface {v0, v1}, Lnjf/k;->Yf(Lnjf/i;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public Je(Leei/h$b;)Leei/h;
    .locals 0

    .line 16908288
    iput-object p1, p0, Leei/h;->z:Leei/h$b;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public Ke(Leei/h$d;)Leei/h;
    .locals 0

    .line 16908288
    iput-object p1, p0, Leei/h;->y:Leei/h$d;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Leei/h;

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
    const-class v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 524306
    .line 524307
    iput-object v0, p0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 524308
    .line 524309
    const-string v0, "ADAPTER"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lydi/g;

    .line 524316
    .line 524317
    iput-object v0, p0, Leei/h;->u:Lydi/g;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Leei/h;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786444
    .line 786445
    iget-boolean v1, p0, Leei/h;->w:Z

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786451
    .line 786452
    const/4 v1, 0x1

    .line 786453
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Leei/h;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786457
    .line 786458
    new-instance v1, Leei/h$c;

    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    invoke-direct {v1, p0, v2}, Leei/h$c;-><init>(Leei/h;Leei/h$a;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Leei/h;->v:Lnjf/k;

    .line 786468
    .line 786469
    iget-object v1, p0, Leei/h;->A:Lnjf/i;

    .line 786470
    .line 786471
    invoke-interface {v0, v1}, Lnjf/k;->Fl(Lnjf/i;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.class public Lbli/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:I

.field public u:Lix7/h;

.field public v:Lvba/a;

.field public final w:Lv6a/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final x:Lcx7/e;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbli/b0;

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
    new-instance v0, Lbli/b0$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lbli/b0$a;-><init>(Lbli/b0;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbli/b0;->w:Lv6a/c;

    .line 524308
    .line 524309
    new-instance v0, Lbli/a0;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lbli/a0;-><init>(Lbli/b0;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lbli/b0;->x:Lcx7/e;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 524288
    const-class v0, Lbli/b0;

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
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->NEWS_SLIDE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 524300
    .line 524301
    const/4 v1, 0x4

    .line 524302
    iget v2, p0, Lbli/b0;->t:I

    .line 524303
    .line 524304
    const-string v3, "NEWS_SLIDE"

    .line 524305
    .line 524306
    invoke-static {v3, v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/action/RealActionBizType;II)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lbli/b0;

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
    iget-object v0, p0, Lbli/b0;->u:Lix7/h;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lbli/b0;->x:Lcx7/e;

    .line 524304
    .line 524305
    invoke-interface {v0, v1}, Lix7/h;->M8(Lcx7/e;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    iget-object v0, p0, Lbli/b0;->v:Lvba/a;

    .line 524309
    .line 524310
    if-eqz v0, :cond_2

    .line 524311
    .line 524312
    iget-object v1, p0, Lbli/b0;->w:Lv6a/c;

    .line 524313
    .line 524314
    invoke-interface {v0, v1}, Lvba/a;->J(Lv6a/b;)V

    .line 524315
    .line 524316
    .line 524317
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lbli/b0;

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
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lvba/a;

    .line 524306
    .line 524307
    iput-object v0, p0, Lbli/b0;->v:Lvba/a;

    .line 524308
    .line 524309
    const-class v0, Lix7/h;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lix7/h;

    .line 524316
    .line 524317
    iput-object v0, p0, Lbli/b0;->u:Lix7/h;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lbli/b0;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lbli/b0;->v:Lvba/a;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    iget-object v0, p0, Lbli/b0;->u:Lix7/h;

    .line 524305
    .line 524306
    if-eqz v0, :cond_2

    .line 524307
    .line 524308
    iget-object v1, p0, Lbli/b0;->x:Lcx7/e;

    .line 524309
    .line 524310
    invoke-interface {v0, v1}, Lix7/h;->ab(Lcx7/e;)V

    .line 524311
    .line 524312
    .line 524313
    :cond_2
    iget-object v0, p0, Lbli/b0;->v:Lvba/a;

    .line 524314
    .line 524315
    iget-object v1, p0, Lbli/b0;->w:Lv6a/c;

    .line 524316
    .line 524317
    invoke-interface {v0, v1}, Lvba/a;->v(Lv6a/b;)V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

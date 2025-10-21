.class public Lfci/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lfci/a;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput p1, p0, Lfci/a;->a:I

    .line 50331667
    .line 50331668
    iput p2, p0, Lfci/a;->b:I

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lfci/a;->d:Ljava/lang/String;

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 2

    .line 524288
    const-class v0, Lfci/a;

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
    check-cast v0, Lorg/json/JSONObject;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lfci/a;->e:Lls/x;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const/4 v0, 0x0

    .line 524308
    return-object v0

    .line 524309
    :cond_1
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Lorg/json/JSONObject;

    .line 524314
    .line 524315
    return-object v0
.end method

.method public b(Z)I
    .locals 1

    .line 16908288
    iget-boolean v0, p0, Lfci/a;->h:Z

    .line 16908289
    .line 16908290
    if-nez v0, :cond_0

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    const/16 p1, 0x4c

    .line 16908295
    .line 16908296
    return p1

    .line 16908297
    :cond_0
    iget p1, p0, Lfci/a;->a:I

    .line 16908298
    .line 16908299
    return p1
.end method

.method public c(Z)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lfci/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object p1, p0, Lfci/a;->g:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    iget-object p1, p0, Lfci/a;->g:Ljava/lang/String;

    .line 16908314
    .line 16908315
    return-object p1

    .line 16908316
    :cond_1
    iget-object p1, p0, Lfci/a;->f:Ljava/lang/String;

    .line 16908317
    .line 16908318
    return-object p1
.end method

.method public d(Lls/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lfci/a;->e:Lls/x;

    .line 16908289
    .line 16908290
    return-void
.end method

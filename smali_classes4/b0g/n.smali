.class public Lb0g/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltc8/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lb0g/n;->b:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 655360
    const-class v0, Lb0g/n;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lb0g/n;->b:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655380
    .line 655381
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/k;->o:Landroid/view/View;

    .line 655382
    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return v0

    .line 655387
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public b()F
    .locals 2

    .line 655360
    const-class v0, Lb0g/n;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lb0g/n;->b:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655380
    .line 655381
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/k;->o:Landroid/view/View;

    .line 655382
    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return v0

    .line 655387
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

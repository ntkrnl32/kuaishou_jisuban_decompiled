.class public Lcom/yxcorp/gifshow/homepage/presenter/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/presenter/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/d$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/d$b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 655380
    .line 655381
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/presenter/d;->v:Landroid/view/View;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 655388
    .line 655389
    .line 655390
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 655391
    .line 655392
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/d;->v:Landroid/view/View;

    .line 655393
    .line 655394
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 655395
    .line 655396
    .line 655397
    move-result v1

    .line 655398
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/d;->Ke(I)V

    .line 655399
    .line 655400
    .line 655401
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/d$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/d;

    .line 655402
    .line 655403
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/d;->v:Landroid/view/View;

    .line 655404
    .line 655405
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 655406
    .line 655407
    .line 655408
    move-result v1

    .line 655409
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/d;->Je(I)V

    .line 655410
    .line 655411
    .line 655412
    const/4 v0, 0x1

    .line 655413
    return v0
.end method

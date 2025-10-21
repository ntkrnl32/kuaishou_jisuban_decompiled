.class public final Lpvh/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpvh/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpvh/c;


# direct methods
.method public constructor <init>(Lpvh/c;)V
    .locals 0

    iput-object p1, p0, Lpvh/c$b;->b:Lpvh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 655360
    const-class v0, Lpvh/c$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lpvh/c$b;->b:Lpvh/c;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    iget-object v1, p0, Lpvh/c$b;->b:Lpvh/c;

    .line 655382
    .line 655383
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 655388
    .line 655389
    .line 655390
    move-result v1

    .line 655391
    if-lez v0, :cond_2

    .line 655392
    .line 655393
    if-gtz v1, :cond_1

    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    iget-object v0, p0, Lpvh/c$b;->b:Lpvh/c;

    .line 655397
    .line 655398
    invoke-virtual {v0}, Lpvh/c;->Le()Z

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    if-eqz v0, :cond_2

    .line 655403
    .line 655404
    iget-object v0, p0, Lpvh/c$b;->b:Lpvh/c;

    .line 655405
    .line 655406
    const/4 v1, 0x0

    .line 655407
    invoke-virtual {v0, v1}, Lpvh/c;->Re(Z)V

    .line 655408
    .line 655409
    .line 655410
    iget-object v0, p0, Lpvh/c$b;->b:Lpvh/c;

    .line 655411
    .line 655412
    invoke-virtual {v0}, Lpvh/c;->Oe()V

    .line 655413
    .line 655414
    .line 655415
    :cond_2
    :goto_0
    return-void
.end method

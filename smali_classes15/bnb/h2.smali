.class public Lbnb/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lbnb/h2;->b:Landroid/view/View;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lbnb/h2;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lbnb/h2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lbnb/h2;->b:Landroid/view/View;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object p1, p0, Lbnb/h2;->b:Landroid/view/View;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    iget-object v0, p0, Lbnb/h2;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

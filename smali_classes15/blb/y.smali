.class public final Lblb/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/music/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lblb/y;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lblb/y;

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
    iget-object p1, p0, Lblb/y;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    iget-object v0, p0, Lblb/y;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/music/a;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lblb/y;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object p1, p0, Lblb/y;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    iget-object v0, p0, Lblb/y;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/music/a;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

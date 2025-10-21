.class public final Lx68/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx68/k$a;
    }
.end annotation


# instance fields
.field public a:Lff/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Landroid/graphics/drawable/Drawable$Callback;

.field public final f:Lx68/j;

.field public final g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lx68/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx68/j;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx68/j;",
            "Ljava/lang/ref/WeakReference<",
            "Lx68/f;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "emojiSpan"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "holderRef"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lx68/k;->f:Lx68/j;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lx68/k;->g:Ljava/lang/ref/WeakReference;

    .line 33816592
    .line 33816593
    new-instance p2, Lx68/k$b;

    .line 33816594
    .line 33816595
    invoke-direct {p2, p0}, Lx68/k$b;-><init>(Lx68/k;)V

    .line 33816596
    .line 33816597
    .line 33816598
    iput-object p2, p0, Lx68/k;->e:Landroid/graphics/drawable/Drawable$Callback;

    .line 33816599
    .line 33816600
    invoke-virtual {p1}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    if-eqz p1, :cond_0

    .line 33816605
    .line 33816606
    iget-object p2, p0, Lx68/k;->e:Landroid/graphics/drawable/Drawable$Callback;

    .line 33816607
    .line 33816608
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 33816609
    .line 33816610
    .line 33816611
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lx68/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Lx68/k;->f:Lx68/j;

    .line 65537
    .line 65538
    return-object v0
.end method

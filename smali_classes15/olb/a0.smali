.class public final Lolb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Landroid/view/ViewGroup;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lolb/a0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lolb/a0;->c:Landroid/view/ViewGroup;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 25034752
    const-class v0, Lolb/a0;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string/jumbo v0, "v"

    .line 25034764
    .line 25034765
    .line 25034766
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034767
    .line 25034768
    .line 25034769
    new-instance v0, Lolb/a0$a;

    .line 25034770
    .line 25034771
    iget-object v1, p0, Lolb/a0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 25034772
    .line 25034773
    iget-object v2, p0, Lolb/a0;->c:Landroid/view/ViewGroup;

    .line 25034774
    .line 25034775
    invoke-direct {v0, v1, v2}, Lolb/a0$a;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Landroid/view/ViewGroup;)V

    .line 25034776
    .line 25034777
    .line 25034778
    const-wide/16 v1, 0x32

    .line 25034779
    .line 25034780
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25034781
    .line 25034782
    .line 25034783
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lolb/a0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    return-void
.end method

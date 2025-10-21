.class public final Lx68/k$a;
.super Lrg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx68/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lx68/j;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lx68/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lx68/j;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lx68/f;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "spanRef"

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
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lx68/k$a;->a:Ljava/lang/ref/WeakReference;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lx68/k$a;->b:Ljava/lang/ref/WeakReference;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lx68/k$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "p0"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17694720
    const-class v0, Lx68/k$a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lx68/k$a;->b:Ljava/lang/ref/WeakReference;

    .line 17694732
    .line 17694733
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v0

    .line 17694737
    check-cast v0, Lx68/f;

    .line 17694738
    .line 17694739
    if-eqz v0, :cond_1

    .line 17694740
    .line 17694741
    invoke-virtual {v0}, Lx68/f;->a()Landroid/graphics/Bitmap;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v0

    .line 17694745
    goto :goto_0

    .line 17694746
    :cond_1
    const/4 v0, 0x0

    .line 17694747
    :goto_0
    const-string v1, "KwaiEmotionManager.getInstance()"

    .line 17694748
    .line 17694749
    if-eqz v0, :cond_2

    .line 17694750
    .line 17694751
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object p1

    .line 17694755
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/h;->C()Landroid/os/Handler;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object p1

    .line 17694762
    new-instance v1, Lx68/k$a$a;

    .line 17694763
    .line 17694764
    invoke-direct {v1, p0, v0}, Lx68/k$a$a;-><init>(Lx68/k$a;Landroid/graphics/Bitmap;)V

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17694768
    .line 17694769
    .line 17694770
    goto :goto_2

    .line 17694771
    :cond_2
    sget-object v0, Lx68/g;->a:Lx68/g;

    .line 17694772
    .line 17694773
    invoke-virtual {v0, p1}, Lx68/g;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p1

    .line 17694777
    if-eqz p1, :cond_5

    .line 17694778
    .line 17694779
    iget-object v0, p0, Lx68/k$a;->b:Ljava/lang/ref/WeakReference;

    .line 17694780
    .line 17694781
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v0

    .line 17694785
    check-cast v0, Lx68/f;

    .line 17694786
    .line 17694787
    if-eqz v0, :cond_3

    .line 17694788
    .line 17694789
    invoke-virtual {v0, p1}, Lx68/f;->c(Landroid/graphics/Bitmap;)Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v0

    .line 17694793
    goto :goto_1

    .line 17694794
    :cond_3
    const/4 v0, 0x0

    .line 17694795
    :goto_1
    if-nez v0, :cond_4

    .line 17694796
    .line 17694797
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 17694798
    .line 17694799
    .line 17694800
    :cond_4
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object p1

    .line 17694804
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/h;->C()Landroid/os/Handler;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object p1

    .line 17694811
    new-instance v0, Lx68/k$a$b;

    .line 17694812
    .line 17694813
    invoke-direct {v0, p0}, Lx68/k$a$b;-><init>(Lx68/k$a;)V

    .line 17694814
    .line 17694815
    .line 17694816
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17694817
    .line 17694818
    .line 17694819
    :cond_5
    :goto_2
    return-void
.end method

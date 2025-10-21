.class public final Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView$a;->b:Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    check-cast p1, Ljava/lang/Float;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView$a;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView$a;->b:Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 16842766
    .line 16842767
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->s:Ljava/util/List;

    .line 16842768
    .line 16842769
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v1

    .line 16842773
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v2

    .line 16842777
    if-eqz v2, :cond_1

    .line 16842778
    .line 16842779
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v2

    .line 16842783
    check-cast v2, Lgld/d;

    .line 16842784
    .line 16842785
    const-string v3, "initialVelocity"

    .line 16842786
    .line 16842787
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v3

    .line 16842794
    invoke-interface {v2, v0, v3}, Lgld/d;->a(Landroidx/recyclerview/widget/RecyclerView;F)V

    .line 16842795
    .line 16842796
    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_1
    :goto_1
    return-void
.end method

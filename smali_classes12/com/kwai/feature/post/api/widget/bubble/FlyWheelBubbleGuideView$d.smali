.class public final Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->d(Lpw8/e;)V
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
.field public final synthetic b:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$d;->b:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17694720
    check-cast p1, Lpu8/j;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$d;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_1

    .line 17694733
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$d;->b:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 17694734
    .line 17694735
    iget-object v0, v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694736
    .line 17694737
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v0

    .line 17694741
    invoke-virtual {p1}, Lpu8/j;->a()Ljava/lang/String;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object p1

    .line 17694745
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result p1

    .line 17694749
    if-eqz p1, :cond_2

    .line 17694750
    .line 17694751
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 17694752
    .line 17694753
    const-string v0, "Show"

    .line 17694754
    .line 17694755
    invoke-virtual {p1, v0}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object p1

    .line 17694759
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$d;->b:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 17694760
    .line 17694761
    iget-object v0, v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694762
    .line 17694763
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v0

    .line 17694767
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object p1

    .line 17694771
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694774
    .line 17694775
    .line 17694776
    const-string v1, "GrowthBubbleView dismiss by GrowthGuideCloseEvent "

    .line 17694777
    .line 17694778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694779
    .line 17694780
    .line 17694781
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$d;->b:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 17694782
    .line 17694783
    iget-object v1, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694784
    .line 17694785
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getOriginInfo()Lcom/google/gson/JsonObject;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v1

    .line 17694789
    if-eqz v1, :cond_1

    .line 17694790
    .line 17694791
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->hashCode()I

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v1

    .line 17694795
    goto :goto_0

    .line 17694796
    :cond_1
    const/4 v1, 0x0

    .line 17694797
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    .line 17694800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v0

    .line 17694804
    invoke-virtual {p1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17694805
    .line 17694806
    .line 17694807
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$d;->b:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 17694808
    .line 17694809
    const/4 v0, 0x1

    .line 17694810
    invoke-virtual {p1, v0}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->a(Z)V

    .line 17694811
    .line 17694812
    .line 17694813
    :cond_2
    :goto_1
    return-void
.end method

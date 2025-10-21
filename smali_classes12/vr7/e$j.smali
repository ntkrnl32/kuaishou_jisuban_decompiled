.class public final Lvr7/e$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/e;->xe()V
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
.field public final synthetic b:Lvr7/e;


# direct methods
.method public constructor <init>(Lvr7/e;)V
    .locals 0

    iput-object p1, p0, Lvr7/e$j;->b:Lvr7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 17694721
    .line 17694722
    const-class v0, Lvr7/e$j;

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
    goto :goto_0

    .line 17694733
    :cond_0
    iget-object v0, p0, Lvr7/e$j;->b:Lvr7/e;

    .line 17694734
    .line 17694735
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694736
    .line 17694737
    .line 17694738
    const-class v1, Lvr7/e;

    .line 17694739
    .line 17694740
    const-string v2, "18"

    .line 17694741
    .line 17694742
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v1

    .line 17694746
    if-eqz v1, :cond_1

    .line 17694747
    .line 17694748
    goto :goto_0

    .line 17694749
    :cond_1
    iget-boolean v1, v0, Lvr7/e;->E:Z

    .line 17694750
    .line 17694751
    if-nez v1, :cond_2

    .line 17694752
    .line 17694753
    goto :goto_0

    .line 17694754
    :cond_2
    if-eqz p1, :cond_6

    .line 17694755
    .line 17694756
    iget-object v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 17694757
    .line 17694758
    iget-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 17694759
    .line 17694760
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v1

    .line 17694764
    if-nez v1, :cond_3

    .line 17694765
    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_3
    iget-object v1, v0, Lvr7/e;->I:[Ljava/lang/String;

    .line 17694768
    .line 17694769
    iget-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 17694770
    .line 17694771
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v1

    .line 17694775
    if-eqz v1, :cond_4

    .line 17694776
    .line 17694777
    iget v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 17694778
    .line 17694779
    const/4 v2, 0x2

    .line 17694780
    if-eq v1, v2, :cond_5

    .line 17694781
    .line 17694782
    :cond_4
    iget-object v1, v0, Lvr7/e;->J:[Ljava/lang/String;

    .line 17694783
    .line 17694784
    iget-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 17694785
    .line 17694786
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v1

    .line 17694790
    if-eqz v1, :cond_6

    .line 17694791
    .line 17694792
    iget p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 17694793
    .line 17694794
    const/4 v1, 0x7

    .line 17694795
    if-eq p1, v1, :cond_5

    .line 17694796
    .line 17694797
    const/16 v1, 0xd

    .line 17694798
    .line 17694799
    if-ne p1, v1, :cond_6

    .line 17694800
    .line 17694801
    :cond_5
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object p1

    .line 17694805
    const/4 v1, 0x0

    .line 17694806
    new-array v2, v1, [Ljava/lang/Object;

    .line 17694807
    .line 17694808
    const-string v3, "HomeHotBaseRefresh"

    .line 17694809
    .line 17694810
    const-string v4, "\u5176\u4ed6\u6838\u5fc3\u9875\u9762\u6709\u6d88\u8d39\u884c\u4e3a"

    .line 17694811
    .line 17694812
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694813
    .line 17694814
    .line 17694815
    iput-boolean v1, v0, Lvr7/e;->C:Z

    .line 17694816
    .line 17694817
    iget-object p1, v0, Lvr7/e;->O:Ljava/lang/Runnable;

    .line 17694818
    .line 17694819
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17694820
    .line 17694821
    .line 17694822
    iget-object p1, v0, Lvr7/e;->P:Ljava/lang/Runnable;

    .line 17694823
    .line 17694824
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17694825
    .line 17694826
    .line 17694827
    :cond_6
    :goto_0
    return-void
.end method

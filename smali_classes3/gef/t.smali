.class public final Lgef/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgef/t;

.field public static b:Z

.field public static c:Lcom/yxcorp/gifshow/follow/model/FilterOption;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lgef/t;

    .line 1
    .line 2
    invoke-direct {v0}, Lgef/t;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lgef/t;->a:Lgef/t;

    .line 6
    .line 7
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->e0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lbdf/a;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    sput-boolean v1, Lgef/t;->b:Z

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-boolean v0, Lgef/t;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final b()Lcom/yxcorp/gifshow/follow/model/FilterOption;
    .locals 1

    .line 0
    sget-object v0, Lgef/t;->c:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final d(Z)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    sput-boolean p0, Lgef/t;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static final e(Lcom/yxcorp/gifshow/follow/model/FilterOption;)V
    .locals 0

    .line 17170432
    sput-object p0, Lgef/t;->c:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;Lkotlin/Pair;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/follow/model/FilterBox;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 34930688
    const-class v0, Lgef/t;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const-string v0, "mCurrentFilterIndex"

    .line 34930708
    .line 34930709
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930710
    .line 34930711
    .line 34930712
    const/4 v0, 0x0

    .line 34930713
    if-eqz p1, :cond_2

    .line 34930714
    .line 34930715
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34930716
    .line 34930717
    .line 34930718
    move-result v1

    .line 34930719
    if-eqz v1, :cond_1

    .line 34930720
    .line 34930721
    goto :goto_0

    .line 34930722
    :cond_1
    const/4 v1, 0x0

    .line 34930723
    goto :goto_1

    .line 34930724
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34930725
    :goto_1
    if-eqz v1, :cond_3

    .line 34930726
    .line 34930727
    return v0

    .line 34930728
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 34930729
    .line 34930730
    .line 34930731
    move-result-object v1

    .line 34930732
    check-cast v1, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 34930733
    .line 34930734
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 34930735
    .line 34930736
    if-eqz v1, :cond_7

    .line 34930737
    .line 34930738
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34930739
    .line 34930740
    .line 34930741
    move-result v1

    .line 34930742
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object p2

    .line 34930746
    check-cast p2, Ljava/lang/Number;

    .line 34930747
    .line 34930748
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34930749
    .line 34930750
    .line 34930751
    move-result p2

    .line 34930752
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34930753
    .line 34930754
    .line 34930755
    move-result v2

    .line 34930756
    if-nez v2, :cond_7

    .line 34930757
    .line 34930758
    if-gt v1, p2, :cond_4

    .line 34930759
    .line 34930760
    goto :goto_3

    .line 34930761
    :cond_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-object p1

    .line 34930765
    check-cast p1, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 34930766
    .line 34930767
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 34930768
    .line 34930769
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34930770
    .line 34930771
    .line 34930772
    move-result-object p1

    .line 34930773
    check-cast p1, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 34930774
    .line 34930775
    if-eqz p1, :cond_5

    .line 34930776
    .line 34930777
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 34930778
    .line 34930779
    goto :goto_2

    .line 34930780
    :cond_5
    const/4 p1, 0x0

    .line 34930781
    :goto_2
    if-nez p1, :cond_6

    .line 34930782
    .line 34930783
    return v0

    .line 34930784
    :cond_6
    const-string p2, "friend"

    .line 34930785
    .line 34930786
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930787
    .line 34930788
    .line 34930789
    move-result p1

    .line 34930790
    return p1

    .line 34930791
    :cond_7
    :goto_3
    return v0
.end method

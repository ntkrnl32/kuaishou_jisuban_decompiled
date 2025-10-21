.class public final Lsvi/w4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/w4;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lsvi/w4$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/w4$a;

    invoke-direct {v0}, Lsvi/w4$a;-><init>()V

    sput-object v0, Lsvi/w4$a;->b:Lsvi/w4$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    new-instance v1, Ljava/util/HashSet;

    .line 1179651
    .line 1179652
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1179653
    .line 1179654
    .line 1179655
    sget-boolean v2, Lozf/m;->a:Z

    .line 1179656
    .line 1179657
    const-class v2, Lozf/m;

    .line 1179658
    .line 1179659
    const/4 v3, 0x0

    .line 1179660
    const-string v4, "11"

    .line 1179661
    .line 1179662
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-object v2

    .line 1179666
    if-eq v2, v0, :cond_0

    .line 1179667
    .line 1179668
    check-cast v2, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 1179669
    .line 1179670
    goto :goto_0

    .line 1179671
    :cond_0
    const-class v2, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 1179672
    .line 1179673
    invoke-static {v2}, Lwyf/a;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v2

    .line 1179677
    :goto_0
    if-eqz v2, :cond_1

    .line 1179678
    .line 1179679
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mMenuHamResource:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 1179680
    .line 1179681
    if-eqz v2, :cond_1

    .line 1179682
    .line 1179683
    iget-wide v4, v2, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mActivityId:J

    .line 1179684
    .line 1179685
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v2

    .line 1179689
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1179690
    .line 1179691
    .line 1179692
    :cond_1
    sget-object v2, Lxvi/t;->a:Lxvi/t;

    .line 1179693
    .line 1179694
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179695
    .line 1179696
    .line 1179697
    const-class v4, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 1179698
    .line 1179699
    invoke-static {v4}, Ld9g/b;->b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v4

    .line 1179703
    if-eqz v4, :cond_2

    .line 1179704
    .line 1179705
    iget-object v4, v4, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;->mTraceId:Ljava/lang/String;

    .line 1179706
    .line 1179707
    goto :goto_1

    .line 1179708
    :cond_2
    move-object v4, v3

    .line 1179709
    :goto_1
    if-eqz v4, :cond_3

    .line 1179710
    .line 1179711
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1179712
    .line 1179713
    .line 1179714
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179715
    .line 1179716
    .line 1179717
    const v2, -0x5d79cd30

    .line 1179718
    .line 1179719
    .line 1179720
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v2

    .line 1179724
    check-cast v2, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 1179725
    .line 1179726
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179727
    .line 1179728
    .line 1179729
    const-class v4, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 1179730
    .line 1179731
    const-string v5, "25"

    .line 1179732
    .line 1179733
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v4

    .line 1179737
    if-eq v4, v0, :cond_4

    .line 1179738
    .line 1179739
    move-object v3, v4

    .line 1179740
    check-cast v3, Ljava/util/HashSet;

    .line 1179741
    .line 1179742
    goto :goto_3

    .line 1179743
    :cond_4
    new-instance v0, Lcom/kwai/component/bifrost/BifrostActivityManager$4;

    .line 1179744
    .line 1179745
    invoke-direct {v0, v2}, Lcom/kwai/component/bifrost/BifrostActivityManager$4;-><init>(Lcom/kwai/component/bifrost/BifrostActivityManager;)V

    .line 1179746
    .line 1179747
    .line 1179748
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v0

    .line 1179752
    invoke-static {v0}, Lwo7/g;->a(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v0

    .line 1179756
    if-nez v0, :cond_5

    .line 1179757
    .line 1179758
    goto :goto_3

    .line 1179759
    :cond_5
    new-instance v3, Ljava/util/HashSet;

    .line 1179760
    .line 1179761
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1179762
    .line 1179763
    .line 1179764
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v0

    .line 1179768
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179769
    .line 1179770
    .line 1179771
    move-result v2

    .line 1179772
    if-eqz v2, :cond_7

    .line 1179773
    .line 1179774
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179775
    .line 1179776
    .line 1179777
    move-result-object v2

    .line 1179778
    check-cast v2, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 1179779
    .line 1179780
    if-eqz v2, :cond_6

    .line 1179781
    .line 1179782
    iget-object v2, v2, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 1179783
    .line 1179784
    if-eqz v2, :cond_6

    .line 1179785
    .line 1179786
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1179787
    .line 1179788
    .line 1179789
    goto :goto_2

    .line 1179790
    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    .line 1179791
    .line 1179792
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 1179793
    .line 1179794
    .line 1179795
    :cond_8
    const/4 v0, 0x0

    .line 1179796
    const-string v2, "startup"

    .line 1179797
    .line 1179798
    invoke-static {v2, v1, v0}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->e(Ljava/lang/String;Ljava/util/HashSet;Z)V

    .line 1179799
    .line 1179800
    .line 1179801
    return-void
.end method

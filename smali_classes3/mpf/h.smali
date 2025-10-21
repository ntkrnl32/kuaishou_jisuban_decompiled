.class public final Lmpf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmpf/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmpf/h;

    invoke-direct {v0}, Lmpf/h;-><init>()V

    sput-object v0, Lmpf/h;->a:Lmpf/h;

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

.method public static synthetic b(Lmpf/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 117702656
    const-class p4, Lmpf/h;

    .line 117702657
    .line 117702658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result p6

    .line 117702662
    const/4 v0, 0x4

    .line 117702663
    const/4 v1, 0x0

    .line 117702664
    if-eqz p6, :cond_0

    .line 117702665
    .line 117702666
    const/4 p6, 0x7

    .line 117702667
    new-array p6, p6, [Ljava/lang/Object;

    .line 117702668
    .line 117702669
    const/4 v2, 0x0

    .line 117702670
    aput-object p0, p6, v2

    .line 117702671
    .line 117702672
    const/4 v2, 0x1

    .line 117702673
    aput-object p1, p6, v2

    .line 117702674
    .line 117702675
    const/4 v2, 0x2

    .line 117702676
    aput-object p2, p6, v2

    .line 117702677
    .line 117702678
    const/4 v2, 0x3

    .line 117702679
    aput-object p3, p6, v2

    .line 117702680
    .line 117702681
    aput-object v1, p6, v0

    .line 117702682
    .line 117702683
    const/4 v2, 0x5

    .line 117702684
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702685
    .line 117702686
    .line 117702687
    move-result-object v3

    .line 117702688
    aput-object v3, p6, v2

    .line 117702689
    .line 117702690
    const/4 v2, 0x6

    .line 117702691
    aput-object v1, p6, v2

    .line 117702692
    .line 117702693
    const-string v2, "3"

    .line 117702694
    .line 117702695
    invoke-static {p6, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702696
    .line 117702697
    .line 117702698
    move-result p4

    .line 117702699
    if-eqz p4, :cond_0

    .line 117702700
    .line 117702701
    return-void

    .line 117702702
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 117702703
    .line 117702704
    if-eqz p4, :cond_1

    .line 117702705
    .line 117702706
    move-object p3, v1

    .line 117702707
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v1}, Lmpf/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 117702708
    .line 117702709
    .line 117702710
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68943872
    const-class v5, Lmpf/h;

    .line 68943873
    .line 68943874
    const-string v6, "2"

    .line 68943875
    .line 68943876
    move-object v0, p1

    .line 68943877
    move-object v1, p2

    .line 68943878
    move-object v2, p3

    .line 68943879
    move-object v3, p4

    .line 68943880
    move-object v4, p0

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    if-eqz v0, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    const-string v0, "fragment"

    .line 68943889
    .line 68943890
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943891
    .line 68943892
    .line 68943893
    const-string v0, "photo"

    .line 68943894
    .line 68943895
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943896
    .line 68943897
    .line 68943898
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943899
    .line 68943900
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943901
    .line 68943902
    .line 68943903
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68943904
    .line 68943905
    .line 68943906
    move-result-object v1

    .line 68943907
    const-string v2, "card_type"

    .line 68943908
    .line 68943909
    const-string v3, "function"

    .line 68943910
    .line 68943911
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943912
    .line 68943913
    .line 68943914
    const-string v2, "card_name"

    .line 68943915
    .line 68943916
    const-string v3, "USER_LIKE_COLLECT"

    .line 68943917
    .line 68943918
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943919
    .line 68943920
    .line 68943921
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68943922
    .line 68943923
    .line 68943924
    move-result v2

    .line 68943925
    if-eqz v2, :cond_1

    .line 68943926
    .line 68943927
    const-string p3, "extra_info.click_area"

    .line 68943928
    .line 68943929
    const-string v2, "like_item"

    .line 68943930
    .line 68943931
    invoke-virtual {v1, p3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943932
    .line 68943933
    .line 68943934
    goto :goto_0

    .line 68943935
    :cond_1
    const-string v2, "click_btn"

    .line 68943936
    .line 68943937
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943938
    .line 68943939
    .line 68943940
    :goto_0
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68943941
    .line 68943942
    .line 68943943
    move-result p3

    .line 68943944
    if-nez p3, :cond_2

    .line 68943945
    .line 68943946
    const-string p3, "extra_info.item_params"

    .line 68943947
    .line 68943948
    invoke-virtual {v1, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943949
    .line 68943950
    .line 68943951
    :cond_2
    const-string p3, "FEED_UNIF_CARD"

    .line 68943952
    .line 68943953
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943954
    .line 68943955
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943956
    .line 68943957
    .line 68943958
    move-result-object p3

    .line 68943959
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943960
    .line 68943961
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943962
    .line 68943963
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68943964
    .line 68943965
    .line 68943966
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68943967
    .line 68943968
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68943969
    .line 68943970
    .line 68943971
    move-result-object p2

    .line 68943972
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68943973
    .line 68943974
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943975
    .line 68943976
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68943977
    .line 68943978
    .line 68943979
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943980
    .line 68943981
    .line 68943982
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943983
    .line 68943984
    .line 68943985
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943986
    .line 68943987
    .line 68943988
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68943989
    .line 68943990
    .line 68943991
    return-void
.end method

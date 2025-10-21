.class public final Lhki/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhki/a;

.field public static b:J = 0x0L

.field public static c:J = 0x0L

.field public static d:J = 0x0L

.field public static e:Z = true

.field public static f:J = 0x0L

.field public static g:J = 0x0L

.field public static h:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhki/a;

    invoke-direct {v0}, Lhki/a;-><init>()V

    sput-object v0, Lhki/a;->a:Lhki/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic b(Lhki/a;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 117702656
    const-class p4, Lhki/a;

    .line 117702657
    .line 117702658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result p6

    .line 117702662
    const/4 v0, 0x0

    .line 117702663
    if-eqz p6, :cond_0

    .line 117702664
    .line 117702665
    const/4 p6, 0x7

    .line 117702666
    new-array p6, p6, [Ljava/lang/Object;

    .line 117702667
    .line 117702668
    const/4 v1, 0x0

    .line 117702669
    aput-object p0, p6, v1

    .line 117702670
    .line 117702671
    const/4 v1, 0x1

    .line 117702672
    aput-object p1, p6, v1

    .line 117702673
    .line 117702674
    const/4 v1, 0x2

    .line 117702675
    aput-object p2, p6, v1

    .line 117702676
    .line 117702677
    const/4 v1, 0x3

    .line 117702678
    aput-object p3, p6, v1

    .line 117702679
    .line 117702680
    const/4 v1, 0x4

    .line 117702681
    aput-object v0, p6, v1

    .line 117702682
    .line 117702683
    const/4 v1, 0x5

    .line 117702684
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702685
    .line 117702686
    .line 117702687
    move-result-object p5

    .line 117702688
    aput-object p5, p6, v1

    .line 117702689
    .line 117702690
    const/4 p5, 0x6

    .line 117702691
    aput-object v0, p6, p5

    .line 117702692
    .line 117702693
    const-string p5, "9"

    .line 117702694
    .line 117702695
    invoke-static {p6, v0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1, p2, p3, v0}, Lhki/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 117702703
    .line 117702704
    .line 117702705
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 7

    .line 68091904
    const-class v5, Lhki/a;

    .line 68091905
    .line 68091906
    const-string v6, "8"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const-string v0, "type"

    .line 68091921
    .line 68091922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091923
    .line 68091924
    .line 68091925
    const-string v0, "clickType"

    .line 68091926
    .line 68091927
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091928
    .line 68091929
    .line 68091930
    const-string v0, "photo"

    .line 68091931
    .line 68091932
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091933
    .line 68091934
    .line 68091935
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091936
    .line 68091937
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68091938
    .line 68091939
    .line 68091940
    const-string v1, "BOTTOM_FUNCTION_BAR"

    .line 68091941
    .line 68091942
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68091943
    .line 68091944
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object v1

    .line 68091948
    const-string v2, "function_type"

    .line 68091949
    .line 68091950
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091951
    .line 68091952
    .line 68091953
    const-string p1, "click_area"

    .line 68091954
    .line 68091955
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091956
    .line 68091957
    .line 68091958
    const-string p1, "emoji_id"

    .line 68091959
    .line 68091960
    invoke-virtual {v1, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091961
    .line 68091962
    .line 68091963
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091964
    .line 68091965
    .line 68091966
    move-result-object p1

    .line 68091967
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68091968
    .line 68091969
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091970
    .line 68091971
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68091972
    .line 68091973
    .line 68091974
    iget-object p2, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68091975
    .line 68091976
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68091977
    .line 68091978
    .line 68091979
    move-result-object p2

    .line 68091980
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68091981
    .line 68091982
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091983
    .line 68091984
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68091985
    .line 68091986
    .line 68091987
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091988
    .line 68091989
    .line 68091990
    move-result-object p1

    .line 68091991
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091992
    .line 68091993
    .line 68091994
    move-result-object p1

    .line 68091995
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68091996
    .line 68091997
    .line 68091998
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 34209792
    const-class v0, Lhki/a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "type"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "photo"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209814
    .line 34209815
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v1, "BOTTOM_FUNCTION_BAR"

    .line 34209819
    .line 34209820
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v1

    .line 34209826
    const-string v2, "function_type"

    .line 34209827
    .line 34209828
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209836
    .line 34209837
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209838
    .line 34209839
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209840
    .line 34209841
    .line 34209842
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209843
    .line 34209844
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p2

    .line 34209848
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209849
    .line 34209850
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209851
    .line 34209852
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p1

    .line 34209863
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209864
    .line 34209865
    .line 34209866
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 16908288
    sput-wide p1, Lhki/a;->c:J

    .line 16908289
    .line 16908290
    return-void
.end method

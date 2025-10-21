.class public final Lfoi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfoi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfoi/d;

    invoke-direct {v0}, Lfoi/d;-><init>()V

    sput-object v0, Lfoi/d;->a:Lfoi/d;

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


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;I)Z
    .locals 2

    .line 34209792
    const-class v0, Lfoi/d;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "feed"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {p1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    if-eqz p1, :cond_1

    .line 34209821
    .line 34209822
    invoke-static {p1}, Lvoi/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    if-eqz p1, :cond_1

    .line 34209827
    .line 34209828
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mShareFloatGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;

    .line 34209829
    .line 34209830
    if-eqz p1, :cond_1

    .line 34209831
    .line 34209832
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;->mShareFinishGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFinishGuide;

    .line 34209833
    .line 34209834
    if-eqz p1, :cond_1

    .line 34209835
    .line 34209836
    iget p1, p1, Lcom/yxcorp/gifshow/share/model/guide/ShareFinishGuide;->panelType:I

    .line 34209837
    .line 34209838
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_1
    const/4 p1, 0x0

    .line 34209844
    :goto_0
    if-eqz p1, :cond_2

    .line 34209845
    .line 34209846
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p1

    .line 34209850
    and-int/2addr p1, p2

    .line 34209851
    if-eqz p1, :cond_2

    .line 34209852
    .line 34209853
    const/4 p1, 0x1

    .line 34209854
    goto :goto_1

    .line 34209855
    :cond_2
    const/4 p1, 0x0

    .line 34209856
    :goto_1
    return p1
.end method

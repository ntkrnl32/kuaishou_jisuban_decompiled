.class public final Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const v0, 0x3eb851ec    # 0.36f

    .line 16973840
    .line 16973841
    .line 16973842
    const/high16 v1, 0x3f100000    # 0.5625f

    .line 16973843
    .line 16973844
    cmpl-float v0, p1, v0

    .line 16973845
    .line 16973846
    if-lez v0, :cond_1

    .line 16973847
    .line 16973848
    cmpg-float v0, p1, v1

    .line 16973849
    .line 16973850
    if-gtz v0, :cond_1

    .line 16973851
    .line 16973852
    sget-object p1, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;->SIZE_9_16:Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;->getType()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const v0, 0x3f2aaaab

    .line 16973860
    .line 16973861
    .line 16973862
    cmpl-float v1, p1, v1

    .line 16973863
    .line 16973864
    if-lez v1, :cond_2

    .line 16973865
    .line 16973866
    cmpg-float v1, p1, v0

    .line 16973867
    .line 16973868
    if-gtz v1, :cond_2

    .line 16973869
    .line 16973870
    sget-object p1, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;->SIZE_9_16_2_3:Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;->getType()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    const/high16 v1, 0x3f400000    # 0.75f

    .line 16973878
    .line 16973879
    cmpl-float v0, p1, v0

    .line 16973880
    .line 16973881
    if-lez v0, :cond_3

    .line 16973882
    .line 16973883
    cmpg-float v0, p1, v1

    .line 16973884
    .line 16973885
    if-gtz v0, :cond_3

    .line 16973886
    .line 16973887
    sget-object p1, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;->SIZE_2_3_3_4:Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;->getType()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973895
    .line 16973896
    cmpl-float v1, p1, v1

    .line 16973897
    .line 16973898
    if-lez v1, :cond_4

    .line 16973899
    .line 16973900
    cmpg-float v1, p1, v0

    .line 16973901
    .line 16973902
    if-gtz v1, :cond_4

    .line 16973903
    .line 16973904
    sget-object p1, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;->SIZE_3_4_1_1:Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;->getType()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_4
    cmpl-float v0, p1, v0

    .line 16973912
    .line 16973913
    if-lez v0, :cond_5

    .line 16973914
    .line 16973915
    const/high16 v0, 0x40000000    # 2.0f

    .line 16973916
    .line 16973917
    cmpg-float p1, p1, v0

    .line 16973918
    .line 16973919
    if-gtz p1, :cond_5

    .line 16973920
    .line 16973921
    sget-object p1, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;->SIZE_1_1_4_3:Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;->getType()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_5
    sget-object p1, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;->SIZE_UNKNOWN:Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;

    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/constant/HomeCardCoverSizeRange;->getType()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    :goto_0
    return-object p1
.end method

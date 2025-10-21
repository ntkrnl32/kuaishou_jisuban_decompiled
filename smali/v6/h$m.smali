.class public final Lv6/h$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv6/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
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

.method public synthetic constructor <init>(Lv6/h$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lv6/h$m;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/g;)V
    .locals 5
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lt6/i$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/facebook/react/uimanager/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "Lt6/i$c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/facebook/react/uimanager/g;",
            ")V"
        }
    .end annotation

    .line 122617856
    const-class v0, Lv6/h$m;

    .line 122617857
    .line 122617858
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122617859
    .line 122617860
    .line 122617861
    move-result v1

    .line 122617862
    const/4 v2, 0x2

    .line 122617863
    const/4 v3, 0x1

    .line 122617864
    const/4 v4, 0x0

    .line 122617865
    if-eqz v1, :cond_0

    .line 122617866
    .line 122617867
    const/4 v1, 0x7

    .line 122617868
    new-array v1, v1, [Ljava/lang/Object;

    .line 122617869
    .line 122617870
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122617871
    .line 122617872
    .line 122617873
    move-result-object p1

    .line 122617874
    aput-object p1, v1, v4

    .line 122617875
    .line 122617876
    aput-object p2, v1, v3

    .line 122617877
    .line 122617878
    aput-object p3, v1, v2

    .line 122617879
    .line 122617880
    const/4 p1, 0x3

    .line 122617881
    aput-object p4, v1, p1

    .line 122617882
    .line 122617883
    const/4 p1, 0x4

    .line 122617884
    aput-object p5, v1, p1

    .line 122617885
    .line 122617886
    const/4 p1, 0x5

    .line 122617887
    aput-object p6, v1, p1

    .line 122617888
    .line 122617889
    const/4 p1, 0x6

    .line 122617890
    aput-object p7, v1, p1

    .line 122617891
    .line 122617892
    const-string p1, "1"

    .line 122617893
    .line 122617894
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122617895
    .line 122617896
    .line 122617897
    move-result p1

    .line 122617898
    if-eqz p1, :cond_0

    .line 122617899
    .line 122617900
    return-void

    .line 122617901
    :cond_0
    const-string p1, "perspective"

    .line 122617902
    .line 122617903
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122617904
    .line 122617905
    .line 122617906
    move-result-object p1

    .line 122617907
    invoke-static {p1, v4}, Lv6/g;->a(Ljava/lang/Object;I)I

    .line 122617908
    .line 122617909
    .line 122617910
    move-result p1

    .line 122617911
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122617912
    .line 122617913
    .line 122617914
    move-result-object p4

    .line 122617915
    invoke-static {p4, p1}, Lcom/alibaba/android/bindingx/core/internal/e;->i(Landroid/content/Context;I)I

    .line 122617916
    .line 122617917
    .line 122617918
    move-result p1

    .line 122617919
    const-string p4, "transformOrigin"

    .line 122617920
    .line 122617921
    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122617922
    .line 122617923
    .line 122617924
    move-result-object p4

    .line 122617925
    const/4 p5, 0x0

    .line 122617926
    invoke-static {p4, p5}, Lv6/g;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 122617927
    .line 122617928
    .line 122617929
    move-result-object p4

    .line 122617930
    invoke-static {p4, p2}, Lcom/alibaba/android/bindingx/core/internal/e;->j(Ljava/lang/String;Landroid/view/View;)Landroid/util/Pair;

    .line 122617931
    .line 122617932
    .line 122617933
    move-result-object p4

    .line 122617934
    if-eqz p1, :cond_1

    .line 122617935
    .line 122617936
    int-to-float p1, p1

    .line 122617937
    invoke-virtual {p2, p1}, Landroid/view/View;->setCameraDistance(F)V

    .line 122617938
    .line 122617939
    .line 122617940
    :cond_1
    if-eqz p4, :cond_2

    .line 122617941
    .line 122617942
    iget-object p1, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 122617943
    .line 122617944
    check-cast p1, Ljava/lang/Float;

    .line 122617945
    .line 122617946
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 122617947
    .line 122617948
    .line 122617949
    move-result p1

    .line 122617950
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 122617951
    .line 122617952
    .line 122617953
    iget-object p1, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 122617954
    .line 122617955
    check-cast p1, Ljava/lang/Float;

    .line 122617956
    .line 122617957
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 122617958
    .line 122617959
    .line 122617960
    move-result p1

    .line 122617961
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    .line 122617962
    .line 122617963
    .line 122617964
    :cond_2
    instance-of p1, p3, Ljava/lang/Double;

    .line 122617965
    .line 122617966
    if-eqz p1, :cond_3

    .line 122617967
    .line 122617968
    check-cast p3, Ljava/lang/Double;

    .line 122617969
    .line 122617970
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 122617971
    .line 122617972
    .line 122617973
    move-result-wide p3

    .line 122617974
    double-to-float p1, p3

    .line 122617975
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 122617976
    .line 122617977
    .line 122617978
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 122617979
    .line 122617980
    .line 122617981
    goto :goto_0

    .line 122617982
    :cond_3
    instance-of p1, p3, Ljava/util/ArrayList;

    .line 122617983
    .line 122617984
    if-eqz p1, :cond_4

    .line 122617985
    .line 122617986
    check-cast p3, Ljava/util/ArrayList;

    .line 122617987
    .line 122617988
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 122617989
    .line 122617990
    .line 122617991
    move-result p1

    .line 122617992
    if-lt p1, v2, :cond_4

    .line 122617993
    .line 122617994
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122617995
    .line 122617996
    .line 122617997
    move-result-object p1

    .line 122617998
    instance-of p1, p1, Ljava/lang/Double;

    .line 122617999
    .line 122618000
    if-eqz p1, :cond_4

    .line 122618001
    .line 122618002
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122618003
    .line 122618004
    .line 122618005
    move-result-object p1

    .line 122618006
    instance-of p1, p1, Ljava/lang/Double;

    .line 122618007
    .line 122618008
    if-eqz p1, :cond_4

    .line 122618009
    .line 122618010
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122618011
    .line 122618012
    .line 122618013
    move-result-object p1

    .line 122618014
    check-cast p1, Ljava/lang/Double;

    .line 122618015
    .line 122618016
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 122618017
    .line 122618018
    .line 122618019
    move-result-wide p4

    .line 122618020
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122618021
    .line 122618022
    .line 122618023
    move-result-object p1

    .line 122618024
    check-cast p1, Ljava/lang/Double;

    .line 122618025
    .line 122618026
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 122618027
    .line 122618028
    .line 122618029
    move-result-wide p6

    .line 122618030
    double-to-float p1, p4

    .line 122618031
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 122618032
    .line 122618033
    .line 122618034
    double-to-float p1, p6

    .line 122618035
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 122618036
    .line 122618037
    .line 122618038
    :cond_4
    :goto_0
    return-void
.end method

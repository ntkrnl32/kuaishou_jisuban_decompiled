.class public final Lc21/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln51/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc21/o$a;
    }
.end annotation


# static fields
.field public static final d:Lc21/o$a;


# instance fields
.field public final a:Ldk8/g;

.field public final b:Lcom/kwai/feature/api/pendant/model/WidgetParam;

.field public final c:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc21/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc21/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc21/o;->d:Lc21/o$a;

    return-void
.end method

.method public constructor <init>(Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetParam;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
    .locals 1

    .line 50659328
    const-string v0, "pendantBizConfig"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "widgetParam"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "bundleInfo"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lc21/o;->a:Ldk8/g;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lc21/o;->b:Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lc21/o;->c:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public a()I
    .locals 5

    .line 720896
    const-class v0, Lc21/o;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lc21/o;->a:Ldk8/g;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Ldk8/g;->c()Ldk8/d;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const/16 v1, 0x64

    .line 720922
    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    invoke-interface {v0}, Ldk8/d;->b()Ljava/lang/Integer;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    if-eqz v0, :cond_1

    .line 720930
    .line 720931
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    goto :goto_0

    .line 720936
    :cond_1
    const/16 v0, 0x64

    .line 720937
    .line 720938
    :goto_0
    iget-object v2, p0, Lc21/o;->b:Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 720939
    .line 720940
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getCommonParam()Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    if-eqz v2, :cond_4

    .line 720945
    .line 720946
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;->getStyleMap()Ljava/util/Map;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v3

    .line 720950
    const/4 v4, 0x0

    .line 720951
    if-eqz v3, :cond_3

    .line 720952
    .line 720953
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;->getMetadata()Lcom/kwai/feature/api/pendant/model/WidgetCommonMeta;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v2

    .line 720957
    if-eqz v2, :cond_2

    .line 720958
    .line 720959
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetCommonMeta;->getStyleKey()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    goto :goto_1

    .line 720964
    :cond_2
    move-object v2, v4

    .line 720965
    :goto_1
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v2

    .line 720969
    check-cast v2, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    .line 720970
    .line 720971
    if-eqz v2, :cond_3

    .line 720972
    .line 720973
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->getSizeInfo()Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v4

    .line 720977
    :cond_3
    if-eqz v4, :cond_4

    .line 720978
    .line 720979
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;->getHeight()I

    .line 720980
    .line 720981
    .line 720982
    move-result v2

    .line 720983
    int-to-float v2, v2

    .line 720984
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 720985
    .line 720986
    .line 720987
    move-result v2

    .line 720988
    goto :goto_2

    .line 720989
    :cond_4
    iget-object v2, p0, Lc21/o;->a:Ldk8/g;

    .line 720990
    .line 720991
    invoke-virtual {v2}, Ldk8/g;->g()Ldk8/e;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v2

    .line 720995
    if-eqz v2, :cond_5

    .line 720996
    .line 720997
    invoke-interface {v2}, Ldk8/f;->getSize()Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v2

    .line 721001
    if-eqz v2, :cond_5

    .line 721002
    .line 721003
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;->getHeight()I

    .line 721004
    .line 721005
    .line 721006
    move-result v2

    .line 721007
    int-to-float v2, v2

    .line 721008
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 721009
    .line 721010
    .line 721011
    move-result v2

    .line 721012
    goto :goto_2

    .line 721013
    :cond_5
    const v2, 0x7f0600eb

    .line 721014
    .line 721015
    .line 721016
    invoke-static {v2}, Ll51/e;->b(I)I

    .line 721017
    .line 721018
    .line 721019
    move-result v2

    .line 721020
    :goto_2
    mul-int v2, v2, v0

    .line 721021
    .line 721022
    div-int/2addr v2, v1

    .line 721023
    return v2
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 16973824
    const-class v0, Lc21/o;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "context"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lc21/o;->a:Ldk8/g;

    .line 16973847
    .line 16973848
    iget-object v2, p0, Lc21/o;->c:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p1, v1, v2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;-><init>(Landroid/content/Context;Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 262144
    const-class v0, Lc21/o;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lc21/o;->a:Ldk8/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ldk8/g;->g()Ldk8/e;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ldk8/e;->c()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x1

    .line 262177
    :goto_0
    return v0
.end method

.method public d()I
    .locals 5

    .line 720896
    const-class v0, Lc21/o;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lc21/o;->a:Ldk8/g;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Ldk8/g;->c()Ldk8/d;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const/16 v1, 0x64

    .line 720922
    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    invoke-interface {v0}, Ldk8/d;->b()Ljava/lang/Integer;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    if-eqz v0, :cond_1

    .line 720930
    .line 720931
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    goto :goto_0

    .line 720936
    :cond_1
    const/16 v0, 0x64

    .line 720937
    .line 720938
    :goto_0
    iget-object v2, p0, Lc21/o;->b:Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 720939
    .line 720940
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getCommonParam()Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    if-eqz v2, :cond_4

    .line 720945
    .line 720946
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;->getStyleMap()Ljava/util/Map;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v3

    .line 720950
    const/4 v4, 0x0

    .line 720951
    if-eqz v3, :cond_3

    .line 720952
    .line 720953
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;->getMetadata()Lcom/kwai/feature/api/pendant/model/WidgetCommonMeta;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v2

    .line 720957
    if-eqz v2, :cond_2

    .line 720958
    .line 720959
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetCommonMeta;->getStyleKey()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    goto :goto_1

    .line 720964
    :cond_2
    move-object v2, v4

    .line 720965
    :goto_1
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v2

    .line 720969
    check-cast v2, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    .line 720970
    .line 720971
    if-eqz v2, :cond_3

    .line 720972
    .line 720973
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->getSizeInfo()Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v4

    .line 720977
    :cond_3
    if-eqz v4, :cond_4

    .line 720978
    .line 720979
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;->getWidth()I

    .line 720980
    .line 720981
    .line 720982
    move-result v2

    .line 720983
    int-to-float v2, v2

    .line 720984
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 720985
    .line 720986
    .line 720987
    move-result v2

    .line 720988
    goto :goto_2

    .line 720989
    :cond_4
    iget-object v2, p0, Lc21/o;->a:Ldk8/g;

    .line 720990
    .line 720991
    invoke-virtual {v2}, Ldk8/g;->g()Ldk8/e;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v2

    .line 720995
    if-eqz v2, :cond_5

    .line 720996
    .line 720997
    invoke-interface {v2}, Ldk8/f;->getSize()Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v2

    .line 721001
    if-eqz v2, :cond_5

    .line 721002
    .line 721003
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;->getWidth()I

    .line 721004
    .line 721005
    .line 721006
    move-result v2

    .line 721007
    int-to-float v2, v2

    .line 721008
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 721009
    .line 721010
    .line 721011
    move-result v2

    .line 721012
    goto :goto_2

    .line 721013
    :cond_5
    const v2, 0x7f0600eb

    .line 721014
    .line 721015
    .line 721016
    invoke-static {v2}, Ll51/e;->b(I)I

    .line 721017
    .line 721018
    .line 721019
    move-result v2

    .line 721020
    :goto_2
    mul-int v2, v2, v0

    .line 721021
    .line 721022
    div-int/2addr v2, v1

    .line 721023
    return v2
.end method

.method public e()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public i7(Landroid/app/Activity;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;
    .locals 7

    .line 16973824
    const-class v0, Lc21/o;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "activity"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    iget-object v1, p0, Lc21/o;->a:Ldk8/g;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ldk8/g;->b()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0, v1}, Lg21/a;->f(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    iget-object v1, p0, Lc21/o;->b:Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getCommonParam()Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;->getStyleMap()Ljava/util/Map;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    if-eqz v3, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;->getMetadata()Lcom/kwai/feature/api/pendant/model/WidgetCommonMeta;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    if-eqz v1, :cond_1

    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/WidgetCommonMeta;->getStyleKey()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    move-object v1, v2

    .line 16973885
    :goto_0
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    check-cast v1, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    .line 16973890
    .line 16973891
    if-eqz v1, :cond_2

    .line 16973892
    .line 16973893
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->getInitialPosition()Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    move-object v2, v1

    .line 16973898
    :cond_2
    invoke-static {v0, v2}, Li21/o;->j(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    iget-object v3, p0, Lc21/o;->a:Ldk8/g;

    .line 16973903
    .line 16973904
    invoke-virtual {v3}, Ldk8/g;->f()Ljava/util/List;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    invoke-static {v3}, Lg51/b;->a(Ljava/util/List;)[I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    invoke-static {v0, p1, v2, v3}, Li21/o;->k(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;Landroid/app/Activity;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;[I)I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    invoke-virtual {p0}, Lc21/o;->d()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v2

    .line 16973924
    invoke-virtual {p0}, Lc21/o;->a()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v3

    .line 16973928
    new-instance v4, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16973929
    .line 16973930
    invoke-direct {v4}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    iput v0, v4, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 16973934
    .line 16973935
    const/4 v0, 0x5

    .line 16973936
    const/4 v5, 0x0

    .line 16973937
    const/4 v6, 0x1

    .line 16973938
    if-ne v1, v0, :cond_3

    .line 16973939
    .line 16973940
    const/4 v0, 0x1

    .line 16973941
    goto :goto_1

    .line 16973942
    :cond_3
    const/4 v0, 0x0

    .line 16973943
    :goto_1
    iput v0, v4, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 16973944
    .line 16973945
    sub-int/2addr p1, v2

    .line 16973946
    const/high16 v1, 0x40000000    # 2.0f

    .line 16973947
    .line 16973948
    if-ne v0, v6, :cond_4

    .line 16973949
    .line 16973950
    sget-object v0, Ll51/h;->a:Ll51/h;

    .line 16973951
    .line 16973952
    iget-object v5, p0, Lc21/o;->a:Ldk8/g;

    .line 16973953
    .line 16973954
    invoke-virtual {v5}, Ldk8/g;->b()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v5

    .line 16973958
    int-to-float p1, p1

    .line 16973959
    int-to-float v2, v2

    .line 16973960
    div-float/2addr v2, v1

    .line 16973961
    add-float/2addr p1, v2

    .line 16973962
    invoke-virtual {v0, v5, p1}, Ll51/h;->e(Ljava/lang/String;F)V

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object p1, p0, Lc21/o;->a:Ldk8/g;

    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Ldk8/g;->b()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    invoke-virtual {v0, p1, v6}, Ll51/h;->g(Ljava/lang/String;Z)V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_2

    .line 16973975
    :cond_4
    sget-object p1, Ll51/h;->a:Ll51/h;

    .line 16973976
    .line 16973977
    iget-object v0, p0, Lc21/o;->a:Ldk8/g;

    .line 16973978
    .line 16973979
    invoke-virtual {v0}, Ldk8/g;->b()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    int-to-float v2, v2

    .line 16973984
    div-float/2addr v2, v1

    .line 16973985
    invoke-virtual {p1, v0, v2}, Ll51/h;->e(Ljava/lang/String;F)V

    .line 16973986
    .line 16973987
    .line 16973988
    iget-object v0, p0, Lc21/o;->a:Ldk8/g;

    .line 16973989
    .line 16973990
    invoke-virtual {v0}, Ldk8/g;->b()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    invoke-virtual {p1, v0, v5}, Ll51/h;->g(Ljava/lang/String;Z)V

    .line 16973995
    .line 16973996
    .line 16973997
    :goto_2
    sget-object p1, Ll51/h;->a:Ll51/h;

    .line 16973998
    .line 16973999
    iget-object v0, p0, Lc21/o;->a:Ldk8/g;

    .line 16974000
    .line 16974001
    invoke-virtual {v0}, Ldk8/g;->b()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    iget v2, v4, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 16974006
    .line 16974007
    int-to-float v2, v2

    .line 16974008
    int-to-float v3, v3

    .line 16974009
    div-float/2addr v3, v1

    .line 16974010
    add-float/2addr v2, v3

    .line 16974011
    invoke-virtual {p1, v0, v2}, Ll51/h;->f(Ljava/lang/String;F)V

    .line 16974012
    .line 16974013
    .line 16974014
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974017
    .line 16974018
    .line 16974019
    const-string v1, "getLocationParam=>UnionViewCenterX="

    .line 16974020
    .line 16974021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    iget-object v1, p0, Lc21/o;->a:Ldk8/g;

    .line 16974025
    .line 16974026
    invoke-virtual {v1}, Ldk8/g;->b()Ljava/lang/String;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v1

    .line 16974030
    invoke-virtual {p1, v1}, Ll51/h;->a(Ljava/lang/String;)F

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v1

    .line 16974034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    const-string v1, ",UnionViewCenterY="

    .line 16974038
    .line 16974039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974040
    .line 16974041
    .line 16974042
    iget-object v1, p0, Lc21/o;->a:Ldk8/g;

    .line 16974043
    .line 16974044
    invoke-virtual {v1}, Ldk8/g;->b()Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v1

    .line 16974048
    invoke-virtual {p1, v1}, Ll51/h;->b(Ljava/lang/String;)F

    .line 16974049
    .line 16974050
    .line 16974051
    move-result p1

    .line 16974052
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object p1

    .line 16974059
    const-string v0, "UnionWidgetNormalBuilder"

    .line 16974060
    .line 16974061
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974062
    .line 16974063
    .line 16974064
    return-object v4
.end method

.method public j7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k7()Z
    .locals 2

    .line 262144
    const-class v0, Lc21/o;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lc21/o;->a:Ldk8/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ldk8/g;->j()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public l7(Landroid/view/View;)I
    .locals 3

    .line 16973824
    const-class v0, Lc21/o;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "view"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    const/4 p1, 0x0

    .line 16973855
    return p1

    .line 16973856
    :cond_1
    iget-object v0, p0, Lc21/o;->b:Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getCommonParam()Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const/4 v1, 0x0

    .line 16973863
    if-eqz v0, :cond_3

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;->getStyleMap()Ljava/util/Map;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    if-eqz v2, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetCommonParam;->getMetadata()Lcom/kwai/feature/api/pendant/model/WidgetCommonMeta;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    if-eqz v0, :cond_2

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetCommonMeta;->getStyleKey()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    move-object v0, v1

    .line 16973883
    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    check-cast v0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    .line 16973888
    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->getInitialPosition()Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    move-object v1, v0

    .line 16973896
    :cond_3
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    iget-object v2, p0, Lc21/o;->a:Ldk8/g;

    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Ldk8/g;->b()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    invoke-virtual {v0, v2}, Lg21/a;->f(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    iget-object v2, p0, Lc21/o;->a:Ldk8/g;

    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Ldk8/g;->f()Ljava/util/List;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    invoke-static {v2}, Lg51/b;->a(Ljava/util/List;)[I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    invoke-static {v0, p1, v1, v2}, Li21/o;->k(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;Landroid/app/Activity;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;[I)I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    return p1
.end method

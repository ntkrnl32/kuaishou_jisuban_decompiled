.class public final Lied/q;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/q$a;
    }
.end annotation


# static fields
.field public static final e:Lied/q$a;


# instance fields
.field public d:Ljed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/q;->e:Lied/q$a;

    return-void
.end method

.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/q;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getElementLeftBottomPoint"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 3

    .line 34471936
    const-class v0, Lied/q;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object p2

    .line 34471944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq p2, v0, :cond_0

    .line 34471947
    .line 34471948
    return-object p2

    .line 34471949
    :cond_0
    const-string p2, "data"

    .line 34471950
    .line 34471951
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    const-string p2, "elementIndex"

    .line 34471955
    .line 34471956
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34471957
    .line 34471958
    .line 34471959
    move-result p1

    .line 34471960
    const/4 p2, 0x0

    .line 34471961
    const/4 v0, 0x2

    .line 34471962
    const/4 v1, 0x1

    .line 34471963
    if-eq p1, v1, :cond_4

    .line 34471964
    .line 34471965
    if-eq p1, v0, :cond_1

    .line 34471966
    .line 34471967
    new-array p1, p2, [Ljava/lang/Object;

    .line 34471968
    .line 34471969
    const-string p2, "GetElementLeftBottomPointBridge"

    .line 34471970
    .line 34471971
    const-string v0, "getElementLeftBottomPoint invalid element index"

    .line 34471972
    .line 34471973
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object p1

    .line 34471980
    return-object p1

    .line 34471981
    :cond_1
    iget-object p1, p0, Lied/q;->d:Ljed/l;

    .line 34471982
    .line 34471983
    invoke-virtual {p1}, Ljed/l;->s()Ljed/r;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object p1

    .line 34471987
    if-eqz p1, :cond_3

    .line 34471988
    .line 34471989
    invoke-virtual {p1}, Ljed/r;->a()Landroid/view/View;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p1

    .line 34471993
    if-nez p1, :cond_2

    .line 34471994
    .line 34471995
    goto :goto_0

    .line 34471996
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 34471997
    .line 34471998
    .line 34471999
    move-result p2

    .line 34472000
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 34472001
    .line 34472002
    .line 34472003
    move-result p1

    .line 34472004
    invoke-virtual {p0, p2, p1}, Lied/q;->k(II)Ljava/lang/String;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object p1

    .line 34472008
    return-object p1

    .line 34472009
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p1

    .line 34472013
    return-object p1

    .line 34472014
    :cond_4
    iget-object p1, p0, Lied/q;->d:Ljed/l;

    .line 34472015
    .line 34472016
    invoke-virtual {p1}, Ljed/l;->s()Ljed/r;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    if-eqz p1, :cond_8

    .line 34472021
    .line 34472022
    iget-object p1, p1, Ljed/r;->c:Landroid/view/View;

    .line 34472023
    .line 34472024
    if-nez p1, :cond_5

    .line 34472025
    .line 34472026
    goto :goto_2

    .line 34472027
    :cond_5
    iget-object v2, p0, Lied/q;->d:Ljed/l;

    .line 34472028
    .line 34472029
    invoke-virtual {v2}, Ljed/l;->s()Ljed/r;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v2

    .line 34472033
    if-eqz v2, :cond_7

    .line 34472034
    .line 34472035
    invoke-virtual {v2}, Ljed/r;->a()Landroid/view/View;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v2

    .line 34472039
    if-nez v2, :cond_6

    .line 34472040
    .line 34472041
    goto :goto_1

    .line 34472042
    :cond_6
    new-array v0, v0, [I

    .line 34472043
    .line 34472044
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34472045
    .line 34472046
    .line 34472047
    aget p2, v0, p2

    .line 34472048
    .line 34472049
    aget v0, v0, v1

    .line 34472050
    .line 34472051
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34472052
    .line 34472053
    .line 34472054
    move-result p1

    .line 34472055
    add-int/2addr v0, p1

    .line 34472056
    invoke-virtual {p0, p2, v0}, Lied/q;->k(II)Ljava/lang/String;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p1

    .line 34472060
    return-object p1

    .line 34472061
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p1

    .line 34472065
    return-object p1

    .line 34472066
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object p1

    .line 34472070
    return-object p1
.end method

.method public final k(II)Ljava/lang/String;
    .locals 2

    .line 34340864
    const-class v0, Lied/q;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/String;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340880
    .line 34340881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    iget-object v1, p0, Lied/q;->d:Ljed/l;

    .line 34340885
    .line 34340886
    invoke-virtual {v1}, Ljed/l;->c()Landroid/app/Activity;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v1

    .line 34340890
    int-to-float p1, p1

    .line 34340891
    invoke-static {v1, p1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p1

    .line 34340895
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    const/16 p1, 0x2c

    .line 34340899
    .line 34340900
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34340901
    .line 34340902
    .line 34340903
    iget-object p1, p0, Lied/q;->d:Ljed/l;

    .line 34340904
    .line 34340905
    invoke-virtual {p1}, Ljed/l;->c()Landroid/app/Activity;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p1

    .line 34340909
    int-to-float p2, p2

    .line 34340910
    invoke-static {p1, p2}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 34340911
    .line 34340912
    .line 34340913
    move-result p1

    .line 34340914
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object p1

    .line 34340921
    return-object p1
.end method

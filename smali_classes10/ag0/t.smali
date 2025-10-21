.class public final Lag0/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lag0/f;",
        ">;"
    }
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


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34471936
    check-cast p2, Lag0/f;

    .line 34471937
    .line 34471938
    new-instance v0, Lag0/k;

    .line 34471939
    .line 34471940
    invoke-direct {v0, p0, p2}, Lag0/k;-><init>(Lag0/t;Lag0/f;)V

    .line 34471941
    .line 34471942
    .line 34471943
    const-string v1, "PHOTO_REDUCE_SEARCH_REDUCE_PARAMS"

    .line 34471944
    .line 34471945
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34471946
    .line 34471947
    .line 34471948
    new-instance v0, Lag0/l;

    .line 34471949
    .line 34471950
    invoke-direct {v0, p0, p2}, Lag0/l;-><init>(Lag0/t;Lag0/f;)V

    .line 34471951
    .line 34471952
    .line 34471953
    const-string v1, "PHOTO_REDUCE_CENTER_ARROW"

    .line 34471954
    .line 34471955
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34471956
    .line 34471957
    .line 34471958
    new-instance v0, Lag0/m;

    .line 34471959
    .line 34471960
    invoke-direct {v0, p0, p2}, Lag0/m;-><init>(Lag0/t;Lag0/f;)V

    .line 34471961
    .line 34471962
    .line 34471963
    const-string v1, "PHOTO_REDUCE_CENTER_ARROW_HOTSPOT"

    .line 34471964
    .line 34471965
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34471966
    .line 34471967
    .line 34471968
    const-class v0, Landroid/view/View$OnClickListener;

    .line 34471969
    .line 34471970
    new-instance v1, Lag0/n;

    .line 34471971
    .line 34471972
    invoke-direct {v1, p0, p2}, Lag0/n;-><init>(Lag0/t;Lag0/f;)V

    .line 34471973
    .line 34471974
    .line 34471975
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34471976
    .line 34471977
    .line 34471978
    new-instance v0, Lag0/o;

    .line 34471979
    .line 34471980
    invoke-direct {v0, p0, p2}, Lag0/o;-><init>(Lag0/t;Lag0/f;)V

    .line 34471981
    .line 34471982
    .line 34471983
    const-string v1, "PHOTO_CORONA_VIDEO_BOTTOM"

    .line 34471984
    .line 34471985
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34471986
    .line 34471987
    .line 34471988
    new-instance v0, Lag0/p;

    .line 34471989
    .line 34471990
    invoke-direct {v0, p0, p2}, Lag0/p;-><init>(Lag0/t;Lag0/f;)V

    .line 34471991
    .line 34471992
    .line 34471993
    const-string v1, "PHOTO_REDUCE_IS_ADAPTER_SEARCH_FOLD"

    .line 34471994
    .line 34471995
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34471996
    .line 34471997
    .line 34471998
    new-instance v0, Lag0/q;

    .line 34471999
    .line 34472000
    invoke-direct {v0, p0, p2}, Lag0/q;-><init>(Lag0/t;Lag0/f;)V

    .line 34472001
    .line 34472002
    .line 34472003
    const-string v1, "PHOTO_REDUCE_IS_ADAPTER_SEARCH_KBOX"

    .line 34472004
    .line 34472005
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472006
    .line 34472007
    .line 34472008
    new-instance v0, Lag0/r;

    .line 34472009
    .line 34472010
    invoke-direct {v0, p0, p2}, Lag0/r;-><init>(Lag0/t;Lag0/f;)V

    .line 34472011
    .line 34472012
    .line 34472013
    const-string v1, "PHOTO_REDUCE_LONG_CLICK"

    .line 34472014
    .line 34472015
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472016
    .line 34472017
    .line 34472018
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472019
    .line 34472020
    new-instance v1, Lag0/s;

    .line 34472021
    .line 34472022
    invoke-direct {v1, p0, p2}, Lag0/s;-><init>(Lag0/t;Lag0/f;)V

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472026
    .line 34472027
    .line 34472028
    new-instance v0, Lag0/g;

    .line 34472029
    .line 34472030
    invoke-direct {v0, p0, p2}, Lag0/g;-><init>(Lag0/t;Lag0/f;)V

    .line 34472031
    .line 34472032
    .line 34472033
    const-string v1, "PHOTO_REDUCE_REASONS"

    .line 34472034
    .line 34472035
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472036
    .line 34472037
    .line 34472038
    new-instance v0, Lag0/h;

    .line 34472039
    .line 34472040
    invoke-direct {v0, p0, p2}, Lag0/h;-><init>(Lag0/t;Lag0/f;)V

    .line 34472041
    .line 34472042
    .line 34472043
    const-string v1, "PHOTO_REDUCE_SOURCE_VIEW_RECT"

    .line 34472044
    .line 34472045
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472046
    .line 34472047
    .line 34472048
    new-instance v0, Lag0/i;

    .line 34472049
    .line 34472050
    invoke-direct {v0, p0, p2}, Lag0/i;-><init>(Lag0/t;Lag0/f;)V

    .line 34472051
    .line 34472052
    .line 34472053
    const-string v1, "PHOTO_REDUCE_SOURCE_VIEW_RECT_HOTSPOT"

    .line 34472054
    .line 34472055
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472056
    .line 34472057
    .line 34472058
    :try_start_0
    const-class v0, Lag0/f;

    .line 34472059
    .line 34472060
    new-instance v1, Lag0/j;

    .line 34472061
    .line 34472062
    invoke-direct {v1, p0, p2}, Lag0/j;-><init>(Lag0/t;Lag0/f;)V

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472066
    .line 34472067
    .line 34472068
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method

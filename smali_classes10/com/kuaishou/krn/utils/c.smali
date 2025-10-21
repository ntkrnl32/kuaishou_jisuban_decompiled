.class public Lcom/kuaishou/krn/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/utils/c$a;
    }
.end annotation


# static fields
.field public static a:I = 0x3

.field public static b:Z

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/utils/c;->c:Ljava/util/Map;

    .line 262150
    .line 262151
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

.method public static a(Landroid/content/Context;I)Landroid/view/View;
    .locals 3

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/utils/c;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Landroid/view/View;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    sget-boolean v0, Lcom/kuaishou/krn/utils/c;->b:Z

    .line 34471953
    .line 34471954
    if-nez v0, :cond_1

    .line 34471955
    .line 34471956
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object p0

    .line 34471960
    invoke-virtual {p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object p0

    .line 34471964
    return-object p0

    .line 34471965
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/utils/c;->c:Ljava/util/Map;

    .line 34471966
    .line 34471967
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v1

    .line 34471971
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v0

    .line 34471975
    check-cast v0, Ljava/util/List;

    .line 34471976
    .line 34471977
    if-eqz v0, :cond_5

    .line 34471978
    .line 34471979
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v1

    .line 34471983
    if-eqz v1, :cond_2

    .line 34471984
    .line 34471985
    goto :goto_0

    .line 34471986
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471989
    .line 34471990
    .line 34471991
    const-string v1, "\u547d\u4e2d\u7f13\u5b58: "

    .line 34471992
    .line 34471993
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object p0

    .line 34472003
    const-string v1, "LayoutCacheManager"

    .line 34472004
    .line 34472005
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472006
    .line 34472007
    .line 34472008
    const/4 p0, 0x0

    .line 34472009
    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p0

    .line 34472013
    check-cast p0, Landroid/view/View;

    .line 34472014
    .line 34472015
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v2

    .line 34472019
    if-eqz v2, :cond_3

    .line 34472020
    .line 34472021
    const-string v2, "\u7f13\u5b58\u7684View\u5df2\u88ab\u4f7f\u7528\uff0c\u6709\u7ebf\u7a0b\u95ee\u9898"

    .line 34472022
    .line 34472023
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472024
    .line 34472025
    .line 34472026
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34472027
    .line 34472028
    .line 34472029
    move-result v1

    .line 34472030
    sget v2, Lcom/kuaishou/krn/utils/c;->a:I

    .line 34472031
    .line 34472032
    if-ge v1, v2, :cond_4

    .line 34472033
    .line 34472034
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34472035
    .line 34472036
    .line 34472037
    move-result v0

    .line 34472038
    sub-int/2addr v2, v0

    .line 34472039
    invoke-static {p1, v2}, Lcom/kuaishou/krn/utils/c;->d(II)V

    .line 34472040
    .line 34472041
    .line 34472042
    :cond_4
    return-object p0

    .line 34472043
    :cond_5
    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p0

    .line 34472047
    invoke-virtual {p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p0

    .line 34472051
    return-object p0
.end method

.method public static b()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kuaishou/krn/utils/c;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public static c(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/utils/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-boolean v0, Lcom/kuaishou/krn/utils/c;->b:Z

    .line 16908301
    .line 16908302
    if-nez v0, :cond_1

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_1
    sget v0, Lcom/kuaishou/krn/utils/c;->a:I

    .line 16908306
    .line 16908307
    invoke-static {p0, v0}, Lcom/kuaishou/krn/utils/c;->d(II)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public static d(II)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/utils/c;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/utils/b;

    .line 34013197
    .line 34013198
    invoke-direct {v0, p1, p0}, Lcom/kuaishou/krn/utils/b;-><init>(II)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {v0}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

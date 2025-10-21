.class public final Lbid/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/k;)V
    .locals 5

    .line 34471936
    const-string v0, "albumLimitOptions"

    .line 34471937
    .line 34471938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v0, "albumUiOption"

    .line 34471942
    .line 34471943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471944
    .line 34471945
    .line 34471946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34471947
    .line 34471948
    .line 34471949
    iget p2, p2, Lmhd/k;->F:I

    .line 34471950
    .line 34471951
    iput p2, p0, Lbid/c;->a:I

    .line 34471952
    .line 34471953
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->m()Ljava/lang/String;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object p2

    .line 34471957
    const-string v0, ""

    .line 34471958
    .line 34471959
    if-nez p2, :cond_0

    .line 34471960
    .line 34471961
    move-object p2, v0

    .line 34471962
    :cond_0
    iput-object p2, p0, Lbid/c;->b:Ljava/lang/String;

    .line 34471963
    .line 34471964
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->g()Ljava/lang/String;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object p2

    .line 34471968
    if-nez p2, :cond_1

    .line 34471969
    .line 34471970
    const p2, 0x7f11129e

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->f()I

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v1

    .line 34471977
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v1

    .line 34471981
    invoke-static {p2, v1}, Lbid/j;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p2

    .line 34471985
    const-string v1, "string(\n    R.string.ksa\u2026s.maxCount.toString()\n  )"

    .line 34471986
    .line 34471987
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471988
    .line 34471989
    .line 34471990
    :cond_1
    iput-object p2, p0, Lbid/c;->c:Ljava/lang/String;

    .line 34471991
    .line 34471992
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->k()Ljava/lang/String;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object p2

    .line 34471996
    if-nez p2, :cond_2

    .line 34471997
    .line 34471998
    move-object p2, v0

    .line 34471999
    :cond_2
    iput-object p2, p0, Lbid/c;->d:Ljava/lang/String;

    .line 34472000
    .line 34472001
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->t()Ljava/lang/String;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object p2

    .line 34472005
    if-nez p2, :cond_3

    .line 34472006
    .line 34472007
    move-object p2, v0

    .line 34472008
    :cond_3
    iput-object p2, p0, Lbid/c;->e:Ljava/lang/String;

    .line 34472009
    .line 34472010
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->i()Ljava/lang/String;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object p2

    .line 34472014
    if-nez p2, :cond_4

    .line 34472015
    .line 34472016
    move-object p2, v0

    .line 34472017
    :cond_4
    iput-object p2, p0, Lbid/c;->f:Ljava/lang/String;

    .line 34472018
    .line 34472019
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->o()Ljava/lang/String;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object p2

    .line 34472023
    if-nez p2, :cond_5

    .line 34472024
    .line 34472025
    const p2, 0x7f1112dd

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->n()I

    .line 34472029
    .line 34472030
    .line 34472031
    move-result v1

    .line 34472032
    int-to-long v1, v1

    .line 34472033
    const-wide/16 v3, 0x3e8

    .line 34472034
    .line 34472035
    div-long/2addr v1, v3

    .line 34472036
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v1

    .line 34472040
    invoke-static {p2, v1}, Lbid/j;->u(ILjava/lang/String;)Ljava/lang/String;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p2

    .line 34472044
    const-string v1, "string(\n      R.string.k\u2026_FACTOR).toString()\n    )"

    .line 34472045
    .line 34472046
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472047
    .line 34472048
    .line 34472049
    :cond_5
    iput-object p2, p0, Lbid/c;->g:Ljava/lang/String;

    .line 34472050
    .line 34472051
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->q()Ljava/lang/String;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p2

    .line 34472055
    if-nez p2, :cond_6

    .line 34472056
    .line 34472057
    goto :goto_0

    .line 34472058
    :cond_6
    move-object v0, p2

    .line 34472059
    :goto_0
    iput-object v0, p0, Lbid/c;->h:Ljava/lang/String;

    .line 34472060
    .line 34472061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->y()Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p1

    .line 34472065
    if-eqz p1, :cond_7

    .line 34472066
    .line 34472067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->getNonselectableAlert()Ljava/lang/String;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p1

    .line 34472071
    if-nez p1, :cond_8

    .line 34472072
    .line 34472073
    :cond_7
    const p1, 0x7f1112e5

    .line 34472074
    .line 34472075
    .line 34472076
    invoke-static {p1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p1

    .line 34472080
    const-string p2, "string(R.string.ksalbum_video_not_support)"

    .line 34472081
    .line 34472082
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472083
    .line 34472084
    .line 34472085
    :cond_8
    iput-object p1, p0, Lbid/c;->i:Ljava/lang/String;

    .line 34472086
    .line 34472087
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbid/c;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbid/c;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbid/c;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbid/c;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbid/c;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbid/c;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbid/c;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbid/c;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

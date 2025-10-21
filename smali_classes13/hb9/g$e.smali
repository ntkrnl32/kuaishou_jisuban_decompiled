.class public Lhb9/g$e;
.super Lg3/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb9/g;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/p<",
        "Lhb9/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lhb9/g;


# direct methods
.method public constructor <init>(Lhb9/g;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lhb9/g$e;->d:Lhb9/g;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Lg3/p;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR REPLACE `plugin_increment_cache` SET `name` = ?,`abi` = ?,`file_path` = ?,`version` = ?,`md5` = ?,`app_version` = ?,`algorithm` = ?,`patched_md5` = ? WHERE `name` = ? AND `abi` = ?"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 3

    .line 34471936
    check-cast p2, Lhb9/h;

    .line 34471937
    .line 34471938
    const-class v0, Lhb9/g$e;

    .line 34471939
    .line 34471940
    const-string v1, "1"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    goto/16 :goto_8

    .line 34471949
    .line 34471950
    :cond_0
    invoke-virtual {p2}, Lhb9/h;->f()Ljava/lang/String;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v0

    .line 34471954
    const/4 v1, 0x1

    .line 34471955
    if-nez v0, :cond_1

    .line 34471956
    .line 34471957
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34471958
    .line 34471959
    .line 34471960
    goto :goto_0

    .line 34471961
    :cond_1
    invoke-virtual {p2}, Lhb9/h;->f()Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v0

    .line 34471965
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34471966
    .line 34471967
    .line 34471968
    :goto_0
    invoke-virtual {p2}, Lhb9/h;->a()Ljava/lang/String;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v0

    .line 34471972
    const/4 v1, 0x2

    .line 34471973
    if-nez v0, :cond_2

    .line 34471974
    .line 34471975
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34471976
    .line 34471977
    .line 34471978
    goto :goto_1

    .line 34471979
    :cond_2
    invoke-virtual {p2}, Lhb9/h;->a()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v0

    .line 34471983
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34471984
    .line 34471985
    .line 34471986
    :goto_1
    invoke-virtual {p2}, Lhb9/h;->d()Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v0

    .line 34471990
    const/4 v1, 0x3

    .line 34471991
    if-nez v0, :cond_3

    .line 34471992
    .line 34471993
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34471994
    .line 34471995
    .line 34471996
    goto :goto_2

    .line 34471997
    :cond_3
    invoke-virtual {p2}, Lhb9/h;->d()Ljava/lang/String;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v0

    .line 34472001
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34472002
    .line 34472003
    .line 34472004
    :goto_2
    const/4 v0, 0x4

    .line 34472005
    invoke-virtual {p2}, Lhb9/h;->h()I

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v1

    .line 34472009
    int-to-long v1, v1

    .line 34472010
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {p2}, Lhb9/h;->e()Ljava/lang/String;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v0

    .line 34472017
    const/4 v1, 0x5

    .line 34472018
    if-nez v0, :cond_4

    .line 34472019
    .line 34472020
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34472021
    .line 34472022
    .line 34472023
    goto :goto_3

    .line 34472024
    :cond_4
    invoke-virtual {p2}, Lhb9/h;->e()Ljava/lang/String;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v0

    .line 34472028
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34472029
    .line 34472030
    .line 34472031
    :goto_3
    invoke-virtual {p2}, Lhb9/h;->c()Ljava/lang/String;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v0

    .line 34472035
    const/4 v1, 0x6

    .line 34472036
    if-nez v0, :cond_5

    .line 34472037
    .line 34472038
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34472039
    .line 34472040
    .line 34472041
    goto :goto_4

    .line 34472042
    :cond_5
    invoke-virtual {p2}, Lhb9/h;->c()Ljava/lang/String;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v0

    .line 34472046
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34472047
    .line 34472048
    .line 34472049
    :goto_4
    invoke-virtual {p2}, Lhb9/h;->b()Ljava/lang/String;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v0

    .line 34472053
    const/4 v1, 0x7

    .line 34472054
    if-nez v0, :cond_6

    .line 34472055
    .line 34472056
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34472057
    .line 34472058
    .line 34472059
    goto :goto_5

    .line 34472060
    :cond_6
    invoke-virtual {p2}, Lhb9/h;->b()Ljava/lang/String;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v0

    .line 34472064
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34472065
    .line 34472066
    .line 34472067
    :goto_5
    invoke-virtual {p2}, Lhb9/h;->g()Ljava/lang/String;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object v0

    .line 34472071
    const/16 v1, 0x8

    .line 34472072
    .line 34472073
    if-nez v0, :cond_7

    .line 34472074
    .line 34472075
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34472076
    .line 34472077
    .line 34472078
    goto :goto_6

    .line 34472079
    :cond_7
    invoke-virtual {p2}, Lhb9/h;->g()Ljava/lang/String;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object v0

    .line 34472083
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34472084
    .line 34472085
    .line 34472086
    :goto_6
    invoke-virtual {p2}, Lhb9/h;->f()Ljava/lang/String;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object v0

    .line 34472090
    const/16 v1, 0x9

    .line 34472091
    .line 34472092
    if-nez v0, :cond_8

    .line 34472093
    .line 34472094
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34472095
    .line 34472096
    .line 34472097
    goto :goto_7

    .line 34472098
    :cond_8
    invoke-virtual {p2}, Lhb9/h;->f()Ljava/lang/String;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object v0

    .line 34472102
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34472103
    .line 34472104
    .line 34472105
    :goto_7
    invoke-virtual {p2}, Lhb9/h;->a()Ljava/lang/String;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object v0

    .line 34472109
    const/16 v1, 0xa

    .line 34472110
    .line 34472111
    if-nez v0, :cond_9

    .line 34472112
    .line 34472113
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34472114
    .line 34472115
    .line 34472116
    goto :goto_8

    .line 34472117
    :cond_9
    invoke-virtual {p2}, Lhb9/h;->a()Ljava/lang/String;

    .line 34472118
    .line 34472119
    .line 34472120
    move-result-object p2

    .line 34472121
    invoke-interface {p1, v1, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34472122
    .line 34472123
    .line 34472124
    :goto_8
    return-void
.end method

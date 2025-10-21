.class public Lyi0/e$i;
.super Lg3/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyi0/e;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/p<",
        "Lyi0/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lyi0/e;


# direct methods
.method public constructor <init>(Lyi0/e;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lyi0/e$i;->d:Lyi0/e;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lg3/p;-><init>(Landroidx/room/RoomDatabase;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR REPLACE `splash_data_entity` SET `id` = ?,`splash_id` = ?,`realtime_request_time` = ?,`valid_carried_count` = ?,`impression_count` = ?,`start_time` = ?,`end_time` = ?,`clear_material_when_impression` = ?,`is_eyemax` = ?,`llsid` = ?,`source_type` = ?,`material_type` = ?,`preview_type` = ?,`preview_end_time` = ? WHERE `id` = ?"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 4

    .line 34471936
    check-cast p2, Lyi0/f;

    .line 34471937
    .line 34471938
    const-class v0, Lyi0/e$i;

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
    goto/16 :goto_1

    .line 34471949
    .line 34471950
    :cond_0
    const/4 v0, 0x1

    .line 34471951
    invoke-virtual {p2}, Lyi0/f;->c()J

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-wide v1

    .line 34471955
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34471956
    .line 34471957
    .line 34471958
    invoke-virtual {p2}, Lyi0/f;->l()Ljava/lang/String;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v0

    .line 34471962
    const/4 v1, 0x2

    .line 34471963
    if-nez v0, :cond_1

    .line 34471964
    .line 34471965
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34471966
    .line 34471967
    .line 34471968
    goto :goto_0

    .line 34471969
    :cond_1
    invoke-virtual {p2}, Lyi0/f;->l()Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v0

    .line 34471973
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34471974
    .line 34471975
    .line 34471976
    :goto_0
    const/4 v0, 0x3

    .line 34471977
    invoke-virtual {p2}, Lyi0/f;->k()J

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-wide v1

    .line 34471981
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34471982
    .line 34471983
    .line 34471984
    const/4 v0, 0x4

    .line 34471985
    invoke-virtual {p2}, Lyi0/f;->n()I

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v1

    .line 34471989
    int-to-long v1, v1

    .line 34471990
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34471991
    .line 34471992
    .line 34471993
    const/4 v0, 0x5

    .line 34471994
    invoke-virtual {p2}, Lyi0/f;->d()I

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v1

    .line 34471998
    int-to-long v1, v1

    .line 34471999
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34472000
    .line 34472001
    .line 34472002
    const/4 v0, 0x6

    .line 34472003
    invoke-virtual {p2}, Lyi0/f;->m()J

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-wide v1

    .line 34472007
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34472008
    .line 34472009
    .line 34472010
    const/4 v0, 0x7

    .line 34472011
    invoke-virtual {p2}, Lyi0/f;->b()J

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-wide v1

    .line 34472015
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {p2}, Lyi0/f;->a()Z

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v0

    .line 34472022
    const/16 v1, 0x8

    .line 34472023
    .line 34472024
    int-to-long v2, v0

    .line 34472025
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {p2}, Lyi0/f;->e()Z

    .line 34472029
    .line 34472030
    .line 34472031
    move-result v0

    .line 34472032
    const/16 v1, 0x9

    .line 34472033
    .line 34472034
    int-to-long v2, v0

    .line 34472035
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34472036
    .line 34472037
    .line 34472038
    const/16 v0, 0xa

    .line 34472039
    .line 34472040
    invoke-virtual {p2}, Lyi0/f;->f()J

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-wide v1

    .line 34472044
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34472045
    .line 34472046
    .line 34472047
    const/16 v0, 0xb

    .line 34472048
    .line 34472049
    invoke-virtual {p2}, Lyi0/f;->j()I

    .line 34472050
    .line 34472051
    .line 34472052
    move-result v1

    .line 34472053
    int-to-long v1, v1

    .line 34472054
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34472055
    .line 34472056
    .line 34472057
    const/16 v0, 0xc

    .line 34472058
    .line 34472059
    invoke-virtual {p2}, Lyi0/f;->g()I

    .line 34472060
    .line 34472061
    .line 34472062
    move-result v1

    .line 34472063
    int-to-long v1, v1

    .line 34472064
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34472065
    .line 34472066
    .line 34472067
    const/16 v0, 0xd

    .line 34472068
    .line 34472069
    invoke-virtual {p2}, Lyi0/f;->i()I

    .line 34472070
    .line 34472071
    .line 34472072
    move-result v1

    .line 34472073
    int-to-long v1, v1

    .line 34472074
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34472075
    .line 34472076
    .line 34472077
    const/16 v0, 0xe

    .line 34472078
    .line 34472079
    invoke-virtual {p2}, Lyi0/f;->h()J

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-wide v1

    .line 34472083
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34472084
    .line 34472085
    .line 34472086
    const/16 v0, 0xf

    .line 34472087
    .line 34472088
    invoke-virtual {p2}, Lyi0/f;->c()J

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-wide v1

    .line 34472092
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34472093
    .line 34472094
    .line 34472095
    :goto_1
    return-void
.end method

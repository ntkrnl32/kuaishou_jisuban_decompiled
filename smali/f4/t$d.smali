.class public Lf4/t$d;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/t;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lf4/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lf4/t;


# direct methods
.method public constructor <init>(Lf4/t;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lf4/t$d;->d:Lf4/t;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Lg3/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Ll3/f;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p2, Lf4/r;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lf4/t$d;->n(Ll3/f;Lf4/r;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public n(Ll3/f;Lf4/r;)V
    .locals 10

    .line 37879808
    iget-object v0, p2, Lf4/r;->a:Ljava/lang/String;

    .line 37879809
    .line 37879810
    const/4 v1, 0x1

    .line 37879811
    if-nez v0, :cond_0

    .line 37879812
    .line 37879813
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 37879814
    .line 37879815
    .line 37879816
    goto :goto_0

    .line 37879817
    :cond_0
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 37879818
    .line 37879819
    .line 37879820
    :goto_0
    iget-object v0, p2, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 37879821
    .line 37879822
    invoke-static {v0}, Lf4/x;->h(Landroidx/work/WorkInfo$State;)I

    .line 37879823
    .line 37879824
    .line 37879825
    move-result v0

    .line 37879826
    const/4 v1, 0x2

    .line 37879827
    int-to-long v2, v0

    .line 37879828
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 37879829
    .line 37879830
    .line 37879831
    iget-object v0, p2, Lf4/r;->c:Ljava/lang/String;

    .line 37879832
    .line 37879833
    const/4 v1, 0x3

    .line 37879834
    if-nez v0, :cond_1

    .line 37879835
    .line 37879836
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 37879837
    .line 37879838
    .line 37879839
    goto :goto_1

    .line 37879840
    :cond_1
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 37879841
    .line 37879842
    .line 37879843
    :goto_1
    iget-object v0, p2, Lf4/r;->d:Ljava/lang/String;

    .line 37879844
    .line 37879845
    const/4 v1, 0x4

    .line 37879846
    if-nez v0, :cond_2

    .line 37879847
    .line 37879848
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 37879849
    .line 37879850
    .line 37879851
    goto :goto_2

    .line 37879852
    :cond_2
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 37879853
    .line 37879854
    .line 37879855
    :goto_2
    iget-object v0, p2, Lf4/r;->e:Landroidx/work/a;

    .line 37879856
    .line 37879857
    invoke-static {v0}, Landroidx/work/a;->k(Landroidx/work/a;)[B

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v0

    .line 37879861
    const/4 v1, 0x5

    .line 37879862
    if-nez v0, :cond_3

    .line 37879863
    .line 37879864
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 37879865
    .line 37879866
    .line 37879867
    goto :goto_3

    .line 37879868
    :cond_3
    invoke-interface {p1, v1, v0}, Ll3/d;->bindBlob(I[B)V

    .line 37879869
    .line 37879870
    .line 37879871
    :goto_3
    iget-object v0, p2, Lf4/r;->f:Landroidx/work/a;

    .line 37879872
    .line 37879873
    invoke-static {v0}, Landroidx/work/a;->k(Landroidx/work/a;)[B

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v0

    .line 37879877
    const/4 v1, 0x6

    .line 37879878
    if-nez v0, :cond_4

    .line 37879879
    .line 37879880
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 37879881
    .line 37879882
    .line 37879883
    goto :goto_4

    .line 37879884
    :cond_4
    invoke-interface {p1, v1, v0}, Ll3/d;->bindBlob(I[B)V

    .line 37879885
    .line 37879886
    .line 37879887
    :goto_4
    const/4 v0, 0x7

    .line 37879888
    iget-wide v1, p2, Lf4/r;->g:J

    .line 37879889
    .line 37879890
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 37879891
    .line 37879892
    .line 37879893
    const/16 v0, 0x8

    .line 37879894
    .line 37879895
    iget-wide v1, p2, Lf4/r;->h:J

    .line 37879896
    .line 37879897
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 37879898
    .line 37879899
    .line 37879900
    const/16 v0, 0x9

    .line 37879901
    .line 37879902
    iget-wide v1, p2, Lf4/r;->i:J

    .line 37879903
    .line 37879904
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 37879905
    .line 37879906
    .line 37879907
    const/16 v0, 0xa

    .line 37879908
    .line 37879909
    iget v1, p2, Lf4/r;->k:I

    .line 37879910
    .line 37879911
    int-to-long v1, v1

    .line 37879912
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 37879913
    .line 37879914
    .line 37879915
    iget-object v0, p2, Lf4/r;->l:Landroidx/work/BackoffPolicy;

    .line 37879916
    .line 37879917
    invoke-static {v0}, Lf4/x;->a(Landroidx/work/BackoffPolicy;)I

    .line 37879918
    .line 37879919
    .line 37879920
    move-result v0

    .line 37879921
    const/16 v1, 0xb

    .line 37879922
    .line 37879923
    int-to-long v2, v0

    .line 37879924
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 37879925
    .line 37879926
    .line 37879927
    const/16 v0, 0xc

    .line 37879928
    .line 37879929
    iget-wide v1, p2, Lf4/r;->m:J

    .line 37879930
    .line 37879931
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 37879932
    .line 37879933
    .line 37879934
    const/16 v0, 0xd

    .line 37879935
    .line 37879936
    iget-wide v1, p2, Lf4/r;->n:J

    .line 37879937
    .line 37879938
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 37879939
    .line 37879940
    .line 37879941
    const/16 v0, 0xe

    .line 37879942
    .line 37879943
    iget-wide v1, p2, Lf4/r;->o:J

    .line 37879944
    .line 37879945
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 37879946
    .line 37879947
    .line 37879948
    const/16 v0, 0xf

    .line 37879949
    .line 37879950
    iget-wide v1, p2, Lf4/r;->p:J

    .line 37879951
    .line 37879952
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 37879953
    .line 37879954
    .line 37879955
    iget-boolean v0, p2, Lf4/r;->q:Z

    .line 37879956
    .line 37879957
    const/16 v1, 0x10

    .line 37879958
    .line 37879959
    int-to-long v2, v0

    .line 37879960
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 37879961
    .line 37879962
    .line 37879963
    iget-object p2, p2, Lf4/r;->j:Lv3/b;

    .line 37879964
    .line 37879965
    const/16 v0, 0x17

    .line 37879966
    .line 37879967
    const/16 v1, 0x16

    .line 37879968
    .line 37879969
    const/16 v2, 0x15

    .line 37879970
    .line 37879971
    const/16 v3, 0x14

    .line 37879972
    .line 37879973
    const/16 v4, 0x13

    .line 37879974
    .line 37879975
    const/16 v5, 0x12

    .line 37879976
    .line 37879977
    const/16 v6, 0x11

    .line 37879978
    .line 37879979
    const/16 v7, 0x18

    .line 37879980
    .line 37879981
    if-eqz p2, :cond_6

    .line 37879982
    .line 37879983
    invoke-virtual {p2}, Lv3/b;->b()Landroidx/work/NetworkType;

    .line 37879984
    .line 37879985
    .line 37879986
    move-result-object v8

    .line 37879987
    invoke-static {v8}, Lf4/x;->g(Landroidx/work/NetworkType;)I

    .line 37879988
    .line 37879989
    .line 37879990
    move-result v8

    .line 37879991
    int-to-long v8, v8

    .line 37879992
    invoke-interface {p1, v6, v8, v9}, Ll3/d;->bindLong(IJ)V

    .line 37879993
    .line 37879994
    .line 37879995
    invoke-virtual {p2}, Lv3/b;->g()Z

    .line 37879996
    .line 37879997
    .line 37879998
    move-result v6

    .line 37879999
    int-to-long v8, v6

    .line 37880000
    invoke-interface {p1, v5, v8, v9}, Ll3/d;->bindLong(IJ)V

    .line 37880001
    .line 37880002
    .line 37880003
    invoke-virtual {p2}, Lv3/b;->h()Z

    .line 37880004
    .line 37880005
    .line 37880006
    move-result v5

    .line 37880007
    int-to-long v5, v5

    .line 37880008
    invoke-interface {p1, v4, v5, v6}, Ll3/d;->bindLong(IJ)V

    .line 37880009
    .line 37880010
    .line 37880011
    invoke-virtual {p2}, Lv3/b;->f()Z

    .line 37880012
    .line 37880013
    .line 37880014
    move-result v4

    .line 37880015
    int-to-long v4, v4

    .line 37880016
    invoke-interface {p1, v3, v4, v5}, Ll3/d;->bindLong(IJ)V

    .line 37880017
    .line 37880018
    .line 37880019
    invoke-virtual {p2}, Lv3/b;->i()Z

    .line 37880020
    .line 37880021
    .line 37880022
    move-result v3

    .line 37880023
    int-to-long v3, v3

    .line 37880024
    invoke-interface {p1, v2, v3, v4}, Ll3/d;->bindLong(IJ)V

    .line 37880025
    .line 37880026
    .line 37880027
    invoke-virtual {p2}, Lv3/b;->c()J

    .line 37880028
    .line 37880029
    .line 37880030
    move-result-wide v2

    .line 37880031
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 37880032
    .line 37880033
    .line 37880034
    invoke-virtual {p2}, Lv3/b;->d()J

    .line 37880035
    .line 37880036
    .line 37880037
    move-result-wide v1

    .line 37880038
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 37880039
    .line 37880040
    .line 37880041
    invoke-virtual {p2}, Lv3/b;->a()Lv3/c;

    .line 37880042
    .line 37880043
    .line 37880044
    move-result-object p2

    .line 37880045
    invoke-static {p2}, Lf4/x;->c(Lv3/c;)[B

    .line 37880046
    .line 37880047
    .line 37880048
    move-result-object p2

    .line 37880049
    if-nez p2, :cond_5

    .line 37880050
    .line 37880051
    invoke-interface {p1, v7}, Ll3/d;->bindNull(I)V

    .line 37880052
    .line 37880053
    .line 37880054
    goto :goto_5

    .line 37880055
    :cond_5
    invoke-interface {p1, v7, p2}, Ll3/d;->bindBlob(I[B)V

    .line 37880056
    .line 37880057
    .line 37880058
    goto :goto_5

    .line 37880059
    :cond_6
    invoke-interface {p1, v6}, Ll3/d;->bindNull(I)V

    .line 37880060
    .line 37880061
    .line 37880062
    invoke-interface {p1, v5}, Ll3/d;->bindNull(I)V

    .line 37880063
    .line 37880064
    .line 37880065
    invoke-interface {p1, v4}, Ll3/d;->bindNull(I)V

    .line 37880066
    .line 37880067
    .line 37880068
    invoke-interface {p1, v3}, Ll3/d;->bindNull(I)V

    .line 37880069
    .line 37880070
    .line 37880071
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 37880072
    .line 37880073
    .line 37880074
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 37880075
    .line 37880076
    .line 37880077
    invoke-interface {p1, v0}, Ll3/d;->bindNull(I)V

    .line 37880078
    .line 37880079
    .line 37880080
    invoke-interface {p1, v7}, Ll3/d;->bindNull(I)V

    .line 37880081
    .line 37880082
    .line 37880083
    :goto_5
    return-void
.end method

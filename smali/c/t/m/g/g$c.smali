.class public Lc/t/m/g/g$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/io/BufferedOutputStream;

.field public c:Ljava/lang/StringBuffer;

.field public d:Ljava/lang/String;

.field public e:J

.field public final synthetic f:Lc/t/m/g/g;


# direct methods
.method public constructor <init>(Lc/t/m/g/g;Landroid/os/Looper;)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 35520513
    .line 35520514
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string p1, ""

    .line 35520518
    .line 35520519
    iput-object p1, p0, Lc/t/m/g/g$c;->d:Ljava/lang/String;

    .line 35520520
    .line 35520521
    const-wide/16 p1, 0x0

    .line 35520522
    .line 35520523
    iput-wide p1, p0, Lc/t/m/g/g$c;->e:J

    .line 35520524
    .line 35520525
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lc/t/m/g/g$c;->b:Ljava/io/BufferedOutputStream;

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    invoke-static {}, Lc/t/m/g/g;->g()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/g$c;->d()Ljava/io/File;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iput-object v0, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 262179
    .line 262180
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 262185
    .line 262186
    new-instance v2, Ljava/io/FileOutputStream;

    .line 262187
    .line 262188
    iget-object v3, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 262189
    .line 262190
    const/4 v4, 0x1

    .line 262191
    invoke-direct {v2, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 262192
    .line 262193
    .line 262194
    const/16 v3, 0x400

    .line 262195
    .line 262196
    invoke-direct {v1, v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 262197
    .line 262198
    .line 262199
    iput-object v1, p0, Lc/t/m/g/g$c;->b:Ljava/io/BufferedOutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262200
    .line 262201
    if-nez v0, :cond_1

    .line 262202
    .line 262203
    const-string v0, "LocationSDK"

    .line 262204
    .line 262205
    const-string v1, "log_fc_create"

    .line 262206
    .line 262207
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v2

    .line 262211
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v2

    .line 262215
    invoke-static {v0, v1, v2}, Lc/t/m/g/h4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262216
    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :catchall_0
    move-exception v0

    .line 262220
    const-string v1, "DC_Pro"

    .line 262221
    .line 262222
    const-string v2, "open file error"

    .line 262223
    .line 262224
    invoke-static {v1, v2, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_1
    :goto_0
    return-void
.end method

.method public final a(I)V
    .locals 7

    .line 17104896
    invoke-virtual {p0}, Lc/t/m/g/g$c;->a()V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 17104900
    .line 17104901
    invoke-static {v0}, Lc/t/m/g/g;->d(Lc/t/m/g/g;)Ljava/util/List;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    invoke-static {v0}, Lc/t/m/g/d4;->a(Ljava/util/Collection;)Z

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v0

    .line 17104909
    const/4 v1, 0x1

    .line 17104910
    const/4 v2, 0x0

    .line 17104911
    if-eqz v0, :cond_0

    .line 17104912
    .line 17104913
    goto :goto_1

    .line 17104914
    :cond_0
    iget-object v0, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 17104915
    .line 17104916
    invoke-static {v0}, Lc/t/m/g/g;->d(Lc/t/m/g/g;)Ljava/util/List;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v0

    .line 17104924
    check-cast v0, Lc/t/m/g/d;

    .line 17104925
    .line 17104926
    iget-wide v3, v0, Lc/t/m/g/d;->e:J

    .line 17104927
    .line 17104928
    iget-wide v5, p0, Lc/t/m/g/g$c;->e:J

    .line 17104929
    .line 17104930
    cmp-long v0, v5, v3

    .line 17104931
    .line 17104932
    if-eqz v0, :cond_1

    .line 17104933
    .line 17104934
    goto :goto_0

    .line 17104935
    :cond_1
    const/4 v1, 0x0

    .line 17104936
    :goto_0
    iput-wide v3, p0, Lc/t/m/g/g$c;->e:J

    .line 17104937
    .line 17104938
    :goto_1
    const/16 v0, 0x66

    .line 17104939
    .line 17104940
    if-ne p1, v0, :cond_2

    .line 17104941
    .line 17104942
    sget-object p1, Lc/t/m/g/l;->l:Lc/t/m/g/c;

    .line 17104943
    .line 17104944
    iget-object v0, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 17104945
    .line 17104946
    invoke-static {v0}, Lc/t/m/g/g;->e(Lc/t/m/g/g;)Landroid/location/Location;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v0

    .line 17104950
    iget-object v3, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 17104951
    .line 17104952
    invoke-static {v3}, Lc/t/m/g/g;->d(Lc/t/m/g/g;)Ljava/util/List;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v3

    .line 17104956
    const/4 v4, 0x0

    .line 17104957
    invoke-static {p1, v0, v4, v3, v1}, Lc/t/m/g/m;->a(Lc/t/m/g/c;Landroid/location/Location;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/String;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object p1

    .line 17104961
    goto :goto_2

    .line 17104962
    :cond_2
    const/16 v0, 0x65

    .line 17104963
    .line 17104964
    if-ne p1, v0, :cond_3

    .line 17104965
    .line 17104966
    iget-object p1, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 17104967
    .line 17104968
    invoke-static {p1}, Lc/t/m/g/g;->f(Lc/t/m/g/g;)Ljava/util/List;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object p1

    .line 17104972
    invoke-static {p1}, Lc/t/m/g/d4;->a(Ljava/util/Collection;)Z

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v0

    .line 17104976
    if-nez v0, :cond_3

    .line 17104977
    .line 17104978
    sget-object v0, Lc/t/m/g/l;->l:Lc/t/m/g/c;

    .line 17104979
    .line 17104980
    iget-object v3, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 17104981
    .line 17104982
    invoke-static {v3}, Lc/t/m/g/g;->e(Lc/t/m/g/g;)Landroid/location/Location;

    .line 17104983
    .line 17104984
    .line 17104985
    move-result-object v3

    .line 17104986
    iget-object v4, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 17104987
    .line 17104988
    invoke-static {v4}, Lc/t/m/g/g;->d(Lc/t/m/g/g;)Ljava/util/List;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object v4

    .line 17104992
    invoke-static {v0, v3, p1, v4, v1}, Lc/t/m/g/m;->a(Lc/t/m/g/c;Landroid/location/Location;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/String;

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-object p1

    .line 17104996
    goto :goto_2

    .line 17104997
    :cond_3
    const-string p1, ""

    .line 17104998
    .line 17104999
    :goto_2
    iget-object v0, p0, Lc/t/m/g/g$c;->b:Ljava/io/BufferedOutputStream;

    .line 17105000
    .line 17105001
    if-eqz v0, :cond_9

    .line 17105002
    .line 17105003
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17105004
    .line 17105005
    .line 17105006
    move-result v0

    .line 17105007
    if-nez v0, :cond_9

    .line 17105008
    .line 17105009
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17105010
    .line 17105011
    .line 17105012
    move-result v0

    .line 17105013
    const/16 v1, 0x19

    .line 17105014
    .line 17105015
    if-ge v0, v1, :cond_4

    .line 17105016
    .line 17105017
    goto/16 :goto_3

    .line 17105018
    .line 17105019
    :cond_4
    const/16 v0, 0x16

    .line 17105020
    .line 17105021
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17105022
    .line 17105023
    .line 17105024
    move-result-object v0

    .line 17105025
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object v0

    .line 17105029
    const-string v1, "SHA-256"

    .line 17105030
    .line 17105031
    invoke-static {v0, v1}, Lc/t/m/g/z3;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-object v0

    .line 17105035
    iget-object v1, p0, Lc/t/m/g/g$c;->d:Ljava/lang/String;

    .line 17105036
    .line 17105037
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105038
    .line 17105039
    .line 17105040
    move-result v1

    .line 17105041
    if-eqz v1, :cond_5

    .line 17105042
    .line 17105043
    return-void

    .line 17105044
    :cond_5
    iput-object v0, p0, Lc/t/m/g/g$c;->d:Ljava/lang/String;

    .line 17105045
    .line 17105046
    iget-object v0, p0, Lc/t/m/g/g$c;->c:Ljava/lang/StringBuffer;

    .line 17105047
    .line 17105048
    if-nez v0, :cond_6

    .line 17105049
    .line 17105050
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17105051
    .line 17105052
    iget-object v1, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 17105053
    .line 17105054
    invoke-static {v1}, Lc/t/m/g/g;->g(Lc/t/m/g/g;)I

    .line 17105055
    .line 17105056
    .line 17105057
    move-result v1

    .line 17105058
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 17105059
    .line 17105060
    .line 17105061
    iput-object v0, p0, Lc/t/m/g/g$c;->c:Ljava/lang/StringBuffer;

    .line 17105062
    .line 17105063
    :cond_6
    iget-object v0, p0, Lc/t/m/g/g$c;->c:Ljava/lang/StringBuffer;

    .line 17105064
    .line 17105065
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17105066
    .line 17105067
    .line 17105068
    const-string v1, "\n"

    .line 17105069
    .line 17105070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17105071
    .line 17105072
    .line 17105073
    iget-object v0, p0, Lc/t/m/g/g$c;->c:Ljava/lang/StringBuffer;

    .line 17105074
    .line 17105075
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 17105076
    .line 17105077
    .line 17105078
    move-result v0

    .line 17105079
    iget-object v1, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 17105080
    .line 17105081
    invoke-static {v1}, Lc/t/m/g/g;->g(Lc/t/m/g/g;)I

    .line 17105082
    .line 17105083
    .line 17105084
    move-result v1

    .line 17105085
    if-gt v0, v1, :cond_7

    .line 17105086
    .line 17105087
    iget-object v0, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 17105088
    .line 17105089
    if-eqz v0, :cond_8

    .line 17105090
    .line 17105091
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17105092
    .line 17105093
    .line 17105094
    move-result-wide v0

    .line 17105095
    const-wide/16 v3, 0x0

    .line 17105096
    .line 17105097
    cmp-long v5, v0, v3

    .line 17105098
    .line 17105099
    if-nez v5, :cond_8

    .line 17105100
    .line 17105101
    :cond_7
    invoke-virtual {p0}, Lc/t/m/g/g$c;->f()V

    .line 17105102
    .line 17105103
    .line 17105104
    iget-object v0, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 17105105
    .line 17105106
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17105107
    .line 17105108
    .line 17105109
    move-result-wide v0

    .line 17105110
    invoke-virtual {p0}, Lc/t/m/g/g$c;->c()J

    .line 17105111
    .line 17105112
    .line 17105113
    move-result-wide v3

    .line 17105114
    cmp-long v5, v0, v3

    .line 17105115
    .line 17105116
    if-lez v5, :cond_8

    .line 17105117
    .line 17105118
    iget-object v0, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 17105119
    .line 17105120
    invoke-static {v0}, Lc/t/m/g/g;->a(Lc/t/m/g/g;)Landroid/os/Handler;

    .line 17105121
    .line 17105122
    .line 17105123
    move-result-object v0

    .line 17105124
    const/16 v1, 0x6a

    .line 17105125
    .line 17105126
    invoke-static {v0, v1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 17105127
    .line 17105128
    .line 17105129
    :cond_8
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 17105130
    .line 17105131
    .line 17105132
    move-result v0

    .line 17105133
    if-eqz v0, :cond_9

    .line 17105134
    .line 17105135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105136
    .line 17105137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105138
    .line 17105139
    .line 17105140
    const-string v1, "write:"

    .line 17105141
    .line 17105142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105143
    .line 17105144
    .line 17105145
    const/16 v1, 0x3c

    .line 17105146
    .line 17105147
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17105148
    .line 17105149
    .line 17105150
    move-result-object v1

    .line 17105151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105152
    .line 17105153
    .line 17105154
    const-string v1, "***,len="

    .line 17105155
    .line 17105156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105157
    .line 17105158
    .line 17105159
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17105160
    .line 17105161
    .line 17105162
    move-result p1

    .line 17105163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105164
    .line 17105165
    .line 17105166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105167
    .line 17105168
    .line 17105169
    move-result-object p1

    .line 17105170
    const-string v0, "DC_Pro"

    .line 17105171
    .line 17105172
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105173
    .line 17105174
    .line 17105175
    :cond_9
    :goto_3
    return-void
.end method

.method public final a(ILjava/io/File;)V
    .locals 7

    .line 37879808
    const-string v0, "DC_Pro"

    .line 37879809
    .line 37879810
    const-string v1, "rename:"

    .line 37879811
    .line 37879812
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v2

    .line 37879816
    if-nez v2, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-wide v2

    .line 37879823
    new-instance v4, Ljava/io/File;

    .line 37879824
    .line 37879825
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37879826
    .line 37879827
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879828
    .line 37879829
    .line 37879830
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v6

    .line 37879834
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879835
    .line 37879836
    .line 37879837
    const-string v6, "."

    .line 37879838
    .line 37879839
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879840
    .line 37879841
    .line 37879842
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37879843
    .line 37879844
    .line 37879845
    const-string v2, ".enc"

    .line 37879846
    .line 37879847
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879848
    .line 37879849
    .line 37879850
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879851
    .line 37879852
    .line 37879853
    move-result-object v2

    .line 37879854
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37879855
    .line 37879856
    .line 37879857
    const/4 v2, 0x4

    .line 37879858
    if-ne p1, v2, :cond_1

    .line 37879859
    .line 37879860
    invoke-static {p2}, Lc/t/m/g/m3;->a(Ljava/io/File;)[B

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object p1

    .line 37879864
    invoke-static {p1}, Lc/t/m/g/d4;->a([B)Z

    .line 37879865
    .line 37879866
    .line 37879867
    move-result v2

    .line 37879868
    if-nez v2, :cond_2

    .line 37879869
    .line 37879870
    invoke-static {p1}, Lc/t/m/g/c3;->a([B)[B

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object p1

    .line 37879874
    invoke-static {p1}, Lc/t/m/g/d4;->a([B)Z

    .line 37879875
    .line 37879876
    .line 37879877
    move-result v2

    .line 37879878
    if-nez v2, :cond_2

    .line 37879879
    .line 37879880
    new-instance v2, Ljava/io/FileOutputStream;

    .line 37879881
    .line 37879882
    const/4 v3, 0x1

    .line 37879883
    invoke-direct {v2, v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 37879884
    .line 37879885
    .line 37879886
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 37879887
    .line 37879888
    .line 37879889
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 37879890
    .line 37879891
    .line 37879892
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 37879893
    .line 37879894
    .line 37879895
    goto :goto_0

    .line 37879896
    :cond_1
    invoke-virtual {p2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 37879897
    .line 37879898
    .line 37879899
    :cond_2
    :goto_0
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 37879900
    .line 37879901
    .line 37879902
    move-result p1

    .line 37879903
    if-eqz p1, :cond_3

    .line 37879904
    .line 37879905
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879906
    .line 37879907
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879908
    .line 37879909
    .line 37879910
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v2

    .line 37879917
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879918
    .line 37879919
    .line 37879920
    const-string v2, " to "

    .line 37879921
    .line 37879922
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879923
    .line 37879924
    .line 37879925
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-object v2

    .line 37879929
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879930
    .line 37879931
    .line 37879932
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object p1

    .line 37879936
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879937
    .line 37879938
    .line 37879939
    goto :goto_1

    .line 37879940
    :catchall_0
    move-exception p1

    .line 37879941
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 37879942
    .line 37879943
    .line 37879944
    move-result v2

    .line 37879945
    if-eqz v2, :cond_3

    .line 37879946
    .line 37879947
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879948
    .line 37879949
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879950
    .line 37879951
    .line 37879952
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879953
    .line 37879954
    .line 37879955
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object p2

    .line 37879959
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879960
    .line 37879961
    .line 37879962
    const-string p2, " error."

    .line 37879963
    .line 37879964
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879965
    .line 37879966
    .line 37879967
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879968
    .line 37879969
    .line 37879970
    move-result-object p2

    .line 37879971
    invoke-static {v0, p2, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879972
    .line 37879973
    .line 37879974
    :cond_3
    :goto_1
    return-void
.end method

.method public final a(JJ)V
    .locals 18

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    iget-object v1, v0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 33685507
    .line 33685508
    invoke-static {v1}, Lc/t/m/g/g;->k(Lc/t/m/g/g;)Ljava/io/File;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    if-nez v1, :cond_0

    .line 33685514
    .line 33685515
    move-object v1, v2

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    iget-object v1, v0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 33685518
    .line 33685519
    invoke-static {v1}, Lc/t/m/g/g;->k(Lc/t/m/g/g;)Ljava/io/File;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v1

    .line 33685527
    :goto_0
    if-eqz v1, :cond_b

    .line 33685528
    .line 33685529
    array-length v3, v1

    .line 33685530
    if-nez v3, :cond_1

    .line 33685531
    .line 33685532
    goto/16 :goto_4

    .line 33685533
    .line 33685534
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-wide v3

    .line 33685538
    array-length v5, v1

    .line 33685539
    const/4 v6, 0x0

    .line 33685540
    const-wide/16 v7, 0x0

    .line 33685541
    .line 33685542
    move-wide v9, v7

    .line 33685543
    :goto_1
    const-string v11, "DC_Pro"

    .line 33685544
    .line 33685545
    if-ge v6, v5, :cond_9

    .line 33685546
    .line 33685547
    aget-object v12, v1, v6

    .line 33685548
    .line 33685549
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v13

    .line 33685553
    if-eqz v13, :cond_8

    .line 33685554
    .line 33685555
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v13

    .line 33685559
    if-eqz v13, :cond_8

    .line 33685560
    .line 33685561
    invoke-static {}, Lc/t/m/g/g;->g()Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object v13

    .line 33685565
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v14

    .line 33685569
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v13

    .line 33685573
    if-eqz v13, :cond_2

    .line 33685574
    .line 33685575
    goto/16 :goto_3

    .line 33685576
    .line 33685577
    :cond_2
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-wide v13

    .line 33685581
    sub-long v13, v3, v13

    .line 33685582
    .line 33685583
    cmp-long v15, v13, p1

    .line 33685584
    .line 33685585
    if-gtz v15, :cond_6

    .line 33685586
    .line 33685587
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 33685588
    .line 33685589
    .line 33685590
    move-result-wide v13

    .line 33685591
    cmp-long v15, v13, v7

    .line 33685592
    .line 33685593
    if-nez v15, :cond_3

    .line 33685594
    .line 33685595
    goto :goto_2

    .line 33685596
    :cond_3
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33685597
    .line 33685598
    .line 33685599
    move-result-object v11

    .line 33685600
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 33685601
    .line 33685602
    .line 33685603
    move-result-wide v13

    .line 33685604
    sub-long v13, v3, v13

    .line 33685605
    .line 33685606
    const-wide/32 v15, 0xa4cb800

    .line 33685607
    .line 33685608
    .line 33685609
    cmp-long v17, v13, v15

    .line 33685610
    .line 33685611
    if-lez v17, :cond_4

    .line 33685612
    .line 33685613
    const-string v13, ".enc"

    .line 33685614
    .line 33685615
    invoke-virtual {v11, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33685616
    .line 33685617
    .line 33685618
    move-result v13

    .line 33685619
    if-nez v13, :cond_4

    .line 33685620
    .line 33685621
    invoke-static {}, Lc/t/m/g/l;->b()Ljava/lang/String;

    .line 33685622
    .line 33685623
    .line 33685624
    move-result-object v13

    .line 33685625
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33685626
    .line 33685627
    .line 33685628
    move-result v13

    .line 33685629
    if-eqz v13, :cond_4

    .line 33685630
    .line 33685631
    invoke-static {v11}, Lc/t/m/g/l;->a(Ljava/lang/String;)I

    .line 33685632
    .line 33685633
    .line 33685634
    move-result v11

    .line 33685635
    invoke-virtual {v0, v11, v12}, Lc/t/m/g/g$c;->a(ILjava/io/File;)V

    .line 33685636
    .line 33685637
    .line 33685638
    goto :goto_3

    .line 33685639
    :cond_4
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 33685640
    .line 33685641
    .line 33685642
    move-result-wide v13

    .line 33685643
    add-long/2addr v9, v13

    .line 33685644
    if-eqz v2, :cond_5

    .line 33685645
    .line 33685646
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 33685647
    .line 33685648
    .line 33685649
    move-result-wide v13

    .line 33685650
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 33685651
    .line 33685652
    .line 33685653
    move-result-wide v15

    .line 33685654
    cmp-long v11, v13, v15

    .line 33685655
    .line 33685656
    if-lez v11, :cond_8

    .line 33685657
    .line 33685658
    :cond_5
    move-object v2, v12

    .line 33685659
    goto :goto_3

    .line 33685660
    :cond_6
    :goto_2
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 33685661
    .line 33685662
    .line 33685663
    move-result v13

    .line 33685664
    if-eqz v13, :cond_7

    .line 33685665
    .line 33685666
    new-instance v13, Ljava/lang/StringBuilder;

    .line 33685667
    .line 33685668
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685669
    .line 33685670
    .line 33685671
    const-string v14, "delete expired file:"

    .line 33685672
    .line 33685673
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685674
    .line 33685675
    .line 33685676
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33685677
    .line 33685678
    .line 33685679
    move-result-object v14

    .line 33685680
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685681
    .line 33685682
    .line 33685683
    const-string v14, ",len:"

    .line 33685684
    .line 33685685
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685686
    .line 33685687
    .line 33685688
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 33685689
    .line 33685690
    .line 33685691
    move-result-wide v14

    .line 33685692
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685693
    .line 33685694
    .line 33685695
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685696
    .line 33685697
    .line 33685698
    move-result-object v13

    .line 33685699
    invoke-static {v11, v13}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685700
    .line 33685701
    .line 33685702
    :cond_7
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 33685703
    .line 33685704
    .line 33685705
    :cond_8
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 33685706
    .line 33685707
    goto/16 :goto_1

    .line 33685708
    .line 33685709
    :cond_9
    cmp-long v1, v9, p3

    .line 33685710
    .line 33685711
    if-ltz v1, :cond_b

    .line 33685712
    .line 33685713
    if-eqz v2, :cond_b

    .line 33685714
    .line 33685715
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 33685716
    .line 33685717
    .line 33685718
    move-result v1

    .line 33685719
    if-eqz v1, :cond_a

    .line 33685720
    .line 33685721
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685722
    .line 33685723
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685724
    .line 33685725
    .line 33685726
    const-string v3, "too big folder size:"

    .line 33685727
    .line 33685728
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685729
    .line 33685730
    .line 33685731
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685732
    .line 33685733
    .line 33685734
    const-string v3, ", delete "

    .line 33685735
    .line 33685736
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685737
    .line 33685738
    .line 33685739
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33685740
    .line 33685741
    .line 33685742
    move-result-object v3

    .line 33685743
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685744
    .line 33685745
    .line 33685746
    const-string v3, ",size:"

    .line 33685747
    .line 33685748
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685749
    .line 33685750
    .line 33685751
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 33685752
    .line 33685753
    .line 33685754
    move-result-wide v3

    .line 33685755
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685756
    .line 33685757
    .line 33685758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685759
    .line 33685760
    .line 33685761
    move-result-object v1

    .line 33685762
    invoke-static {v11, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685763
    .line 33685764
    .line 33685765
    :cond_a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 33685766
    .line 33685767
    .line 33685768
    :cond_b
    :goto_4
    return-void
.end method

.method public final a(Landroid/os/Message;)V
    .locals 10

    .line 19464192
    iget p1, p1, Landroid/os/Message;->what:I

    .line 19464193
    .line 19464194
    const/16 v0, 0x6b

    .line 19464195
    .line 19464196
    const-string v1, "DC_Pro"

    .line 19464197
    .line 19464198
    packed-switch p1, :pswitch_data_0

    .line 19464199
    .line 19464200
    .line 19464201
    goto/16 :goto_1

    .line 19464202
    .line 19464203
    :pswitch_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 19464204
    .line 19464205
    .line 19464206
    iget-object p1, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 19464207
    .line 19464208
    invoke-static {p1}, Lc/t/m/g/g;->a(Lc/t/m/g/g;)Landroid/os/Handler;

    .line 19464209
    .line 19464210
    .line 19464211
    move-result-object v1

    .line 19464212
    invoke-static {p1, v1}, Lc/t/m/g/g;->a(Lc/t/m/g/g;Landroid/os/Handler;)V

    .line 19464213
    .line 19464214
    .line 19464215
    iget-object p1, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 19464216
    .line 19464217
    invoke-static {p1}, Lc/t/m/g/g;->a(Lc/t/m/g/g;)Landroid/os/Handler;

    .line 19464218
    .line 19464219
    .line 19464220
    move-result-object p1

    .line 19464221
    iget-object v1, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 19464222
    .line 19464223
    invoke-static {v1}, Lc/t/m/g/g;->o(Lc/t/m/g/g;)J

    .line 19464224
    .line 19464225
    .line 19464226
    move-result-wide v1

    .line 19464227
    invoke-static {p1, v0, v1, v2}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 19464228
    .line 19464229
    .line 19464230
    goto/16 :goto_1

    .line 19464231
    .line 19464232
    :pswitch_1
    invoke-virtual {p0}, Lc/t/m/g/g$c;->a()V

    .line 19464233
    .line 19464234
    .line 19464235
    iget-object p1, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 19464236
    .line 19464237
    invoke-static {p1}, Lc/t/m/g/g;->k(Lc/t/m/g/g;)Ljava/io/File;

    .line 19464238
    .line 19464239
    .line 19464240
    move-result-object p1

    .line 19464241
    if-eqz p1, :cond_3

    .line 19464242
    .line 19464243
    iget-object p1, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 19464244
    .line 19464245
    if-eqz p1, :cond_3

    .line 19464246
    .line 19464247
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 19464248
    .line 19464249
    .line 19464250
    move-result p1

    .line 19464251
    if-nez p1, :cond_0

    .line 19464252
    .line 19464253
    goto/16 :goto_0

    .line 19464254
    .line 19464255
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/g$c;->f()V

    .line 19464256
    .line 19464257
    .line 19464258
    const-wide/16 v2, 0x0

    .line 19464259
    .line 19464260
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19464261
    .line 19464262
    .line 19464263
    move-result-object p1

    .line 19464264
    const-string v2, "LocationSDK"

    .line 19464265
    .line 19464266
    const-string v3, "log_fc_create"

    .line 19464267
    .line 19464268
    invoke-static {v2, v3, p1}, Lc/t/m/g/h4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464269
    .line 19464270
    .line 19464271
    move-result-object p1

    .line 19464272
    check-cast p1, Ljava/lang/Long;

    .line 19464273
    .line 19464274
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19464275
    .line 19464276
    .line 19464277
    move-result-wide v2

    .line 19464278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464279
    .line 19464280
    .line 19464281
    move-result-wide v4

    .line 19464282
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19464283
    .line 19464284
    .line 19464285
    move-result p1

    .line 19464286
    if-eqz p1, :cond_1

    .line 19464287
    .line 19464288
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19464289
    .line 19464290
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464291
    .line 19464292
    .line 19464293
    const-string v6, "desFileLen="

    .line 19464294
    .line 19464295
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464296
    .line 19464297
    .line 19464298
    iget-object v6, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 19464299
    .line 19464300
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 19464301
    .line 19464302
    .line 19464303
    move-result-wide v6

    .line 19464304
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464305
    .line 19464306
    .line 19464307
    const-string v6, ",maxFileSize="

    .line 19464308
    .line 19464309
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464310
    .line 19464311
    .line 19464312
    invoke-virtual {p0}, Lc/t/m/g/g$c;->c()J

    .line 19464313
    .line 19464314
    .line 19464315
    move-result-wide v6

    .line 19464316
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464317
    .line 19464318
    .line 19464319
    const-string v6, ",curT="

    .line 19464320
    .line 19464321
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464322
    .line 19464323
    .line 19464324
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464325
    .line 19464326
    .line 19464327
    const-string v6, ",createT="

    .line 19464328
    .line 19464329
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464330
    .line 19464331
    .line 19464332
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464333
    .line 19464334
    .line 19464335
    const-string v6, ",maxTimeRename:"

    .line 19464336
    .line 19464337
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464338
    .line 19464339
    .line 19464340
    iget-object v6, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 19464341
    .line 19464342
    invoke-static {v6}, Lc/t/m/g/g;->n(Lc/t/m/g/g;)J

    .line 19464343
    .line 19464344
    .line 19464345
    move-result-wide v6

    .line 19464346
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464347
    .line 19464348
    .line 19464349
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464350
    .line 19464351
    .line 19464352
    move-result-object p1

    .line 19464353
    invoke-static {v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464354
    .line 19464355
    .line 19464356
    :cond_1
    iget-object p1, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 19464357
    .line 19464358
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 19464359
    .line 19464360
    .line 19464361
    move-result-wide v6

    .line 19464362
    invoke-virtual {p0}, Lc/t/m/g/g$c;->c()J

    .line 19464363
    .line 19464364
    .line 19464365
    move-result-wide v8

    .line 19464366
    cmp-long p1, v6, v8

    .line 19464367
    .line 19464368
    if-gtz p1, :cond_2

    .line 19464369
    .line 19464370
    sub-long/2addr v4, v2

    .line 19464371
    iget-object p1, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 19464372
    .line 19464373
    invoke-static {p1}, Lc/t/m/g/g;->n(Lc/t/m/g/g;)J

    .line 19464374
    .line 19464375
    .line 19464376
    move-result-wide v2

    .line 19464377
    cmp-long p1, v4, v2

    .line 19464378
    .line 19464379
    if-lez p1, :cond_6

    .line 19464380
    .line 19464381
    :cond_2
    const-string p1, "start rename file."

    .line 19464382
    .line 19464383
    invoke-static {v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464384
    .line 19464385
    .line 19464386
    invoke-virtual {p0}, Lc/t/m/g/g$c;->e()V

    .line 19464387
    .line 19464388
    .line 19464389
    iget-object p1, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 19464390
    .line 19464391
    invoke-static {p1}, Lc/t/m/g/g;->l(Lc/t/m/g/g;)J

    .line 19464392
    .line 19464393
    .line 19464394
    move-result-wide v1

    .line 19464395
    iget-object p1, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 19464396
    .line 19464397
    invoke-static {p1}, Lc/t/m/g/g;->m(Lc/t/m/g/g;)J

    .line 19464398
    .line 19464399
    .line 19464400
    move-result-wide v3

    .line 19464401
    invoke-virtual {p0, v1, v2, v3, v4}, Lc/t/m/g/g$c;->a(JJ)V

    .line 19464402
    .line 19464403
    .line 19464404
    sget-boolean p1, Lc/t/m/g/l;->h:Z

    .line 19464405
    .line 19464406
    if-eqz p1, :cond_6

    .line 19464407
    .line 19464408
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19464409
    .line 19464410
    .line 19464411
    goto :goto_1

    .line 19464412
    :cond_3
    :goto_0
    return-void

    .line 19464413
    :pswitch_2
    :try_start_0
    invoke-virtual {p0}, Lc/t/m/g/g$c;->f()V

    .line 19464414
    .line 19464415
    .line 19464416
    iget-object p1, p0, Lc/t/m/g/g$c;->c:Ljava/lang/StringBuffer;

    .line 19464417
    .line 19464418
    if-eqz p1, :cond_4

    .line 19464419
    .line 19464420
    const/4 v0, 0x0

    .line 19464421
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->setLength(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19464422
    .line 19464423
    .line 19464424
    :catchall_0
    :cond_4
    const/4 p1, 0x0

    .line 19464425
    iput-object p1, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 19464426
    .line 19464427
    iget-object v0, p0, Lc/t/m/g/g$c;->b:Ljava/io/BufferedOutputStream;

    .line 19464428
    .line 19464429
    invoke-static {v0}, Lc/t/m/g/m3;->a(Ljava/io/Closeable;)V

    .line 19464430
    .line 19464431
    .line 19464432
    iget-object v0, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 19464433
    .line 19464434
    invoke-static {v0}, Lc/t/m/g/g;->l(Lc/t/m/g/g;)J

    .line 19464435
    .line 19464436
    .line 19464437
    move-result-wide v0

    .line 19464438
    iget-object v2, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 19464439
    .line 19464440
    invoke-static {v2}, Lc/t/m/g/g;->m(Lc/t/m/g/g;)J

    .line 19464441
    .line 19464442
    .line 19464443
    move-result-wide v2

    .line 19464444
    invoke-virtual {p0, v0, v1, v2, v3}, Lc/t/m/g/g$c;->a(JJ)V

    .line 19464445
    .line 19464446
    .line 19464447
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19464448
    .line 19464449
    .line 19464450
    goto :goto_1

    .line 19464451
    :pswitch_3
    invoke-virtual {p0}, Lc/t/m/g/g$c;->b()V

    .line 19464452
    .line 19464453
    .line 19464454
    goto :goto_1

    .line 19464455
    :pswitch_4
    const-string p1, "upload msg"

    .line 19464456
    .line 19464457
    invoke-static {v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464458
    .line 19464459
    .line 19464460
    iget-object p1, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 19464461
    .line 19464462
    invoke-static {p1}, Lc/t/m/g/g;->j(Lc/t/m/g/g;)Z

    .line 19464463
    .line 19464464
    .line 19464465
    move-result p1

    .line 19464466
    if-nez p1, :cond_5

    .line 19464467
    .line 19464468
    return-void

    .line 19464469
    :cond_5
    iget-object p1, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 19464470
    .line 19464471
    invoke-static {p1}, Lc/t/m/g/g;->k(Lc/t/m/g/g;)Ljava/io/File;

    .line 19464472
    .line 19464473
    .line 19464474
    move-result-object p1

    .line 19464475
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19464476
    .line 19464477
    .line 19464478
    move-result-object p1

    .line 19464479
    invoke-virtual {p0, p1}, Lc/t/m/g/g$c;->a(Ljava/lang/String;)Z

    .line 19464480
    .line 19464481
    .line 19464482
    move-result v0

    .line 19464483
    if-nez v0, :cond_6

    .line 19464484
    .line 19464485
    const-string v0, "f_c"

    .line 19464486
    .line 19464487
    const-string v1, "d_c"

    .line 19464488
    .line 19464489
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19464490
    .line 19464491
    .line 19464492
    move-result-object p1

    .line 19464493
    invoke-virtual {p0, p1}, Lc/t/m/g/g$c;->a(Ljava/lang/String;)Z

    .line 19464494
    .line 19464495
    .line 19464496
    goto :goto_1

    .line 19464497
    :pswitch_5
    :try_start_1
    invoke-virtual {p0, p1}, Lc/t/m/g/g$c;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19464498
    .line 19464499
    .line 19464500
    goto :goto_1

    .line 19464501
    :catchall_1
    move-exception p1

    .line 19464502
    const-string v0, "write data error!"

    .line 19464503
    .line 19464504
    invoke-static {v1, v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19464505
    .line 19464506
    .line 19464507
    :cond_6
    :goto_1
    return-void

    .line 19464508
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(J)Z
    .locals 9

    .line 19660800
    const-string v0, "log_up_fc_date"

    .line 19660801
    .line 19660802
    const-string v1, "log_up_fc_size"

    .line 19660803
    .line 19660804
    :try_start_0
    const-string v2, "LocationSDK"

    .line 19660805
    .line 19660806
    invoke-static {v2}, Lc/t/m/g/h4;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 19660807
    .line 19660808
    .line 19660809
    move-result-object v2

    .line 19660810
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19660811
    .line 19660812
    .line 19660813
    move-result-object v3

    .line 19660814
    const-string v4, ""

    .line 19660815
    .line 19660816
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660817
    .line 19660818
    .line 19660819
    move-result-object v4

    .line 19660820
    const-wide/16 v5, 0x0

    .line 19660821
    .line 19660822
    invoke-interface {v2, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19660823
    .line 19660824
    .line 19660825
    move-result-wide v5

    .line 19660826
    const-string v2, "yyyyMMdd"

    .line 19660827
    .line 19660828
    invoke-static {v2}, Lc/t/m/g/f3;->b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 19660829
    .line 19660830
    .line 19660831
    move-result-object v2

    .line 19660832
    new-instance v7, Ljava/util/Date;

    .line 19660833
    .line 19660834
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 19660835
    .line 19660836
    .line 19660837
    invoke-virtual {v2, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19660838
    .line 19660839
    .line 19660840
    move-result-object v2

    .line 19660841
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660842
    .line 19660843
    .line 19660844
    move-result v4

    .line 19660845
    if-eqz v4, :cond_1

    .line 19660846
    .line 19660847
    iget-object v0, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 19660848
    .line 19660849
    invoke-static {v0}, Lc/t/m/g/g;->h(Lc/t/m/g/g;)J

    .line 19660850
    .line 19660851
    .line 19660852
    move-result-wide v7

    .line 19660853
    cmp-long v0, v5, v7

    .line 19660854
    .line 19660855
    if-lez v0, :cond_0

    .line 19660856
    .line 19660857
    const/4 p1, 0x0

    .line 19660858
    return p1

    .line 19660859
    :cond_0
    add-long/2addr p1, v5

    .line 19660860
    invoke-interface {v3, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 19660861
    .line 19660862
    .line 19660863
    goto :goto_0

    .line 19660864
    :cond_1
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19660865
    .line 19660866
    .line 19660867
    invoke-interface {v3, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 19660868
    .line 19660869
    .line 19660870
    :goto_0
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19660871
    .line 19660872
    .line 19660873
    :catchall_0
    const/4 p1, 0x1

    .line 19660874
    return p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 19

    .line 20709376
    move-object/from16 v0, p0

    .line 20709377
    .line 20709378
    move-object/from16 v1, p1

    .line 20709379
    .line 20709380
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20709381
    .line 20709382
    .line 20709383
    move-result v2

    .line 20709384
    const/4 v3, 0x0

    .line 20709385
    if-eqz v2, :cond_0

    .line 20709386
    .line 20709387
    move-object v2, v3

    .line 20709388
    goto :goto_0

    .line 20709389
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 20709390
    .line 20709391
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20709392
    .line 20709393
    .line 20709394
    :goto_0
    if-eqz v2, :cond_2

    .line 20709395
    .line 20709396
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 20709397
    .line 20709398
    .line 20709399
    move-result v4

    .line 20709400
    if-eqz v4, :cond_2

    .line 20709401
    .line 20709402
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 20709403
    .line 20709404
    .line 20709405
    move-result v4

    .line 20709406
    if-nez v4, :cond_1

    .line 20709407
    .line 20709408
    goto :goto_1

    .line 20709409
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 20709410
    .line 20709411
    .line 20709412
    move-result-object v3

    .line 20709413
    :cond_2
    :goto_1
    const-string v4, "d_c"

    .line 20709414
    .line 20709415
    const/4 v5, 0x0

    .line 20709416
    if-eqz v3, :cond_16

    .line 20709417
    .line 20709418
    array-length v6, v3

    .line 20709419
    if-nez v6, :cond_3

    .line 20709420
    .line 20709421
    goto/16 :goto_a

    .line 20709422
    .line 20709423
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20709424
    .line 20709425
    .line 20709426
    move-result-wide v6

    .line 20709427
    iget-object v2, v0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 20709428
    .line 20709429
    invoke-static {v2}, Lc/t/m/g/g;->c(Lc/t/m/g/g;)I

    .line 20709430
    .line 20709431
    .line 20709432
    move-result v2

    .line 20709433
    const/4 v8, 0x0

    .line 20709434
    :goto_2
    array-length v9, v3

    .line 20709435
    if-ge v8, v9, :cond_14

    .line 20709436
    .line 20709437
    if-lez v2, :cond_14

    .line 20709438
    .line 20709439
    aget-object v9, v3, v8

    .line 20709440
    .line 20709441
    if-eqz v9, :cond_5

    .line 20709442
    .line 20709443
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 20709444
    .line 20709445
    .line 20709446
    move-result v11

    .line 20709447
    if-eqz v11, :cond_5

    .line 20709448
    .line 20709449
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 20709450
    .line 20709451
    .line 20709452
    move-result v11

    .line 20709453
    if-nez v11, :cond_4

    .line 20709454
    .line 20709455
    goto :goto_3

    .line 20709456
    :cond_4
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20709457
    .line 20709458
    .line 20709459
    move-result-object v11

    .line 20709460
    goto :goto_4

    .line 20709461
    :cond_5
    :goto_3
    const-string v11, ""

    .line 20709462
    .line 20709463
    :goto_4
    const-string v12, "dc"

    .line 20709464
    .line 20709465
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20709466
    .line 20709467
    .line 20709468
    move-result v13

    .line 20709469
    if-nez v13, :cond_6

    .line 20709470
    .line 20709471
    const-string v13, "fc"

    .line 20709472
    .line 20709473
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20709474
    .line 20709475
    .line 20709476
    move-result v13

    .line 20709477
    if-nez v13, :cond_6

    .line 20709478
    .line 20709479
    goto/16 :goto_9

    .line 20709480
    .line 20709481
    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20709482
    .line 20709483
    .line 20709484
    move-result v13

    .line 20709485
    if-eqz v13, :cond_8

    .line 20709486
    .line 20709487
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 20709488
    .line 20709489
    .line 20709490
    move-result-wide v13

    .line 20709491
    const-wide/16 v15, 0x0

    .line 20709492
    .line 20709493
    cmp-long v17, v13, v15

    .line 20709494
    .line 20709495
    if-eqz v17, :cond_7

    .line 20709496
    .line 20709497
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 20709498
    .line 20709499
    .line 20709500
    move-result-wide v13

    .line 20709501
    sub-long v13, v6, v13

    .line 20709502
    .line 20709503
    iget-object v15, v0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 20709504
    .line 20709505
    invoke-static {v15}, Lc/t/m/g/g;->l(Lc/t/m/g/g;)J

    .line 20709506
    .line 20709507
    .line 20709508
    move-result-wide v15

    .line 20709509
    cmp-long v17, v13, v15

    .line 20709510
    .line 20709511
    if-lez v17, :cond_8

    .line 20709512
    .line 20709513
    :cond_7
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 20709514
    .line 20709515
    .line 20709516
    goto/16 :goto_9

    .line 20709517
    .line 20709518
    :cond_8
    const-string v13, "fc2"

    .line 20709519
    .line 20709520
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20709521
    .line 20709522
    .line 20709523
    move-result v13

    .line 20709524
    if-nez v13, :cond_a

    .line 20709525
    .line 20709526
    const-string v13, "fc3"

    .line 20709527
    .line 20709528
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20709529
    .line 20709530
    .line 20709531
    move-result v13

    .line 20709532
    if-eqz v13, :cond_9

    .line 20709533
    .line 20709534
    goto :goto_5

    .line 20709535
    :cond_9
    const/4 v13, 0x0

    .line 20709536
    goto :goto_6

    .line 20709537
    :cond_a
    :goto_5
    const/4 v13, 0x1

    .line 20709538
    :goto_6
    invoke-static {}, Lc/t/m/g/l;->b()Ljava/lang/String;

    .line 20709539
    .line 20709540
    .line 20709541
    move-result-object v14

    .line 20709542
    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20709543
    .line 20709544
    .line 20709545
    move-result v14

    .line 20709546
    const-string v15, ".enc"

    .line 20709547
    .line 20709548
    if-eqz v14, :cond_b

    .line 20709549
    .line 20709550
    invoke-virtual {v11, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20709551
    .line 20709552
    .line 20709553
    move-result v14

    .line 20709554
    if-nez v14, :cond_c

    .line 20709555
    .line 20709556
    :cond_b
    if-eqz v13, :cond_d

    .line 20709557
    .line 20709558
    :cond_c
    const/4 v13, 0x1

    .line 20709559
    goto :goto_7

    .line 20709560
    :cond_d
    const/4 v13, 0x0

    .line 20709561
    :goto_7
    const-string v14, "DC_Pro"

    .line 20709562
    .line 20709563
    if-nez v13, :cond_10

    .line 20709564
    .line 20709565
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 20709566
    .line 20709567
    .line 20709568
    move-result v13

    .line 20709569
    if-eqz v13, :cond_e

    .line 20709570
    .line 20709571
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20709572
    .line 20709573
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709574
    .line 20709575
    .line 20709576
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709577
    .line 20709578
    .line 20709579
    const-string v10, ",has no "

    .line 20709580
    .line 20709581
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709582
    .line 20709583
    .line 20709584
    invoke-static {}, Lc/t/m/g/l;->b()Ljava/lang/String;

    .line 20709585
    .line 20709586
    .line 20709587
    move-result-object v10

    .line 20709588
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709589
    .line 20709590
    .line 20709591
    const-string v10, "***"

    .line 20709592
    .line 20709593
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709594
    .line 20709595
    .line 20709596
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709597
    .line 20709598
    .line 20709599
    const-string v10, " files!!!"

    .line 20709600
    .line 20709601
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709602
    .line 20709603
    .line 20709604
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709605
    .line 20709606
    .line 20709607
    move-result-object v10

    .line 20709608
    invoke-static {v14, v10}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709609
    .line 20709610
    .line 20709611
    :cond_e
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20709612
    .line 20709613
    .line 20709614
    move-result v10

    .line 20709615
    if-eqz v10, :cond_f

    .line 20709616
    .line 20709617
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20709618
    .line 20709619
    .line 20709620
    move-result-wide v12

    .line 20709621
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 20709622
    .line 20709623
    .line 20709624
    move-result-wide v17

    .line 20709625
    sub-long v12, v12, v17

    .line 20709626
    .line 20709627
    const-wide/32 v17, 0xa4cb800

    .line 20709628
    .line 20709629
    .line 20709630
    cmp-long v10, v12, v17

    .line 20709631
    .line 20709632
    if-lez v10, :cond_f

    .line 20709633
    .line 20709634
    const/4 v10, 0x1

    .line 20709635
    goto :goto_8

    .line 20709636
    :cond_f
    const/4 v10, 0x0

    .line 20709637
    goto :goto_8

    .line 20709638
    :cond_10
    move v10, v13

    .line 20709639
    :goto_8
    if-eqz v10, :cond_13

    .line 20709640
    .line 20709641
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 20709642
    .line 20709643
    .line 20709644
    move-result-wide v12

    .line 20709645
    invoke-virtual {v0, v12, v13}, Lc/t/m/g/g$c;->a(J)Z

    .line 20709646
    .line 20709647
    .line 20709648
    move-result v10

    .line 20709649
    if-eqz v10, :cond_13

    .line 20709650
    .line 20709651
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 20709652
    .line 20709653
    .line 20709654
    move-result v10

    .line 20709655
    if-eqz v10, :cond_11

    .line 20709656
    .line 20709657
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20709658
    .line 20709659
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709660
    .line 20709661
    .line 20709662
    const-string v12, "upload:"

    .line 20709663
    .line 20709664
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709665
    .line 20709666
    .line 20709667
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20709668
    .line 20709669
    .line 20709670
    move-result-object v12

    .line 20709671
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709672
    .line 20709673
    .line 20709674
    const-string v12, ",len="

    .line 20709675
    .line 20709676
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709677
    .line 20709678
    .line 20709679
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 20709680
    .line 20709681
    .line 20709682
    move-result-wide v12

    .line 20709683
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20709684
    .line 20709685
    .line 20709686
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709687
    .line 20709688
    .line 20709689
    move-result-object v10

    .line 20709690
    invoke-static {v14, v10}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709691
    .line 20709692
    .line 20709693
    :cond_11
    invoke-static {v11}, Lc/t/m/g/l;->a(Ljava/lang/String;)I

    .line 20709694
    .line 20709695
    .line 20709696
    move-result v10

    .line 20709697
    if-lez v10, :cond_13

    .line 20709698
    .line 20709699
    invoke-static {v10}, Lc/t/m/g/l;->a(I)Ljava/lang/String;

    .line 20709700
    .line 20709701
    .line 20709702
    move-result-object v10

    .line 20709703
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20709704
    .line 20709705
    .line 20709706
    move-result v11

    .line 20709707
    if-nez v11, :cond_13

    .line 20709708
    .line 20709709
    sget-boolean v11, Lc/t/m/g/l;->g:Z

    .line 20709710
    .line 20709711
    if-nez v11, :cond_12

    .line 20709712
    .line 20709713
    const-string v11, "https:"

    .line 20709714
    .line 20709715
    const-string v12, "http:"

    .line 20709716
    .line 20709717
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20709718
    .line 20709719
    .line 20709720
    move-result-object v10

    .line 20709721
    :cond_12
    iget-object v11, v0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 20709722
    .line 20709723
    invoke-static {v11, v9, v10}, Lc/t/m/g/g;->a(Lc/t/m/g/g;Ljava/io/File;Ljava/lang/String;)V

    .line 20709724
    .line 20709725
    .line 20709726
    add-int/lit8 v2, v2, -0x1

    .line 20709727
    .line 20709728
    :cond_13
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 20709729
    .line 20709730
    goto/16 :goto_2

    .line 20709731
    .line 20709732
    :cond_14
    iget-object v1, v0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 20709733
    .line 20709734
    invoke-static {v1}, Lc/t/m/g/g;->c(Lc/t/m/g/g;)I

    .line 20709735
    .line 20709736
    .line 20709737
    move-result v1

    .line 20709738
    if-eq v2, v1, :cond_15

    .line 20709739
    .line 20709740
    const/4 v5, 0x1

    .line 20709741
    :cond_15
    return v5

    .line 20709742
    :cond_16
    :goto_a
    if-eqz v3, :cond_17

    .line 20709743
    .line 20709744
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20709745
    .line 20709746
    .line 20709747
    move-result v1

    .line 20709748
    if-eqz v1, :cond_17

    .line 20709749
    .line 20709750
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 20709751
    .line 20709752
    .line 20709753
    :cond_17
    return v5
.end method

.method public final b()V
    .locals 1

    .line 65536
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/g$c;->b:Ljava/io/BufferedOutputStream;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65541
    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :catchall_0
    const/4 v0, 0x0

    .line 65545
    iput-object v0, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 65546
    .line 65547
    iget-object v0, p0, Lc/t/m/g/g$c;->b:Ljava/io/BufferedOutputStream;

    .line 65548
    .line 65549
    invoke-static {v0}, Lc/t/m/g/m3;->a(Ljava/io/Closeable;)V

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    :goto_0
    return-void
.end method

.method public final c()J
    .locals 5

    .line 65536
    sget-boolean v0, Lc/t/m/g/l;->h:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const-wide/32 v0, 0xc800

    .line 65541
    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const-wide/32 v0, 0x7d000

    .line 65545
    .line 65546
    .line 65547
    :goto_0
    iget-object v2, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 65548
    .line 65549
    invoke-static {v2}, Lc/t/m/g/g;->i(Lc/t/m/g/g;)J

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v2

    .line 65553
    cmp-long v4, v2, v0

    .line 65554
    .line 65555
    if-lez v4, :cond_1

    .line 65556
    .line 65557
    goto :goto_1

    .line 65558
    :cond_1
    iget-object v0, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 65559
    .line 65560
    invoke-static {v0}, Lc/t/m/g/g;->i(Lc/t/m/g/g;)J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v0

    .line 65564
    :goto_1
    return-wide v0
.end method

.method public final d()Ljava/io/File;
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/g$c;->f:Lc/t/m/g/g;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/g;->k(Lc/t/m/g/g;)Ljava/io/File;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-nez v1, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 65552
    .line 65553
    invoke-static {}, Lc/t/m/g/g;->g()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v1
.end method

.method public final e()V
    .locals 5

    .line 65536
    invoke-virtual {p0}, Lc/t/m/g/g$c;->b()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 65540
    .line 65541
    if-eqz v0, :cond_1

    .line 65542
    .line 65543
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 65544
    .line 65545
    .line 65546
    move-result-wide v0

    .line 65547
    const-wide/16 v2, 0x400

    .line 65548
    .line 65549
    cmp-long v4, v0, v2

    .line 65550
    .line 65551
    if-gez v4, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    iget-object v0, p0, Lc/t/m/g/g$c;->b:Ljava/io/BufferedOutputStream;

    .line 65555
    .line 65556
    invoke-static {v0}, Lc/t/m/g/m3;->a(Ljava/io/Closeable;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput-object v0, p0, Lc/t/m/g/g$c;->b:Ljava/io/BufferedOutputStream;

    .line 65561
    .line 65562
    iget-object v1, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 65563
    .line 65564
    const/4 v2, 0x4

    .line 65565
    invoke-virtual {p0, v2, v1}, Lc/t/m/g/g$c;->a(ILjava/io/File;)V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 65569
    .line 65570
    const-wide/16 v0, 0x0

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const-string v1, "LocationSDK"

    .line 65577
    .line 65578
    const-string v2, "log_fc_create"

    .line 65579
    .line 65580
    invoke-static {v1, v2, v0}, Lc/t/m/g/h4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lc/t/m/g/g$c;->c:Ljava/lang/StringBuffer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_5

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_5

    .line 262153
    .line 262154
    iget-object v0, p0, Lc/t/m/g/g$c;->b:Ljava/io/BufferedOutputStream;

    .line 262155
    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    goto :goto_2

    .line 262159
    :cond_0
    iget-object v0, p0, Lc/t/m/g/g$c;->c:Ljava/lang/StringBuffer;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Lc/t/m/g/n;->a(Ljava/lang/String;)[B

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    const/4 v2, 0x0

    .line 262174
    const-string v3, "DC_Pro"

    .line 262175
    .line 262176
    if-eqz v1, :cond_2

    .line 262177
    .line 262178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    const-string v4, "write buf to file:buf:"

    .line 262184
    .line 262185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    iget-object v4, p0, Lc/t/m/g/g$c;->c:Ljava/lang/StringBuffer;

    .line 262189
    .line 262190
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    .line 262191
    .line 262192
    .line 262193
    move-result v4

    .line 262194
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    const-string v4, ",enc:"

    .line 262198
    .line 262199
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    if-nez v0, :cond_1

    .line 262203
    .line 262204
    const/4 v4, 0x0

    .line 262205
    goto :goto_0

    .line 262206
    :cond_1
    array-length v4, v0

    .line 262207
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    invoke-static {v3, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    :cond_2
    iget-object v1, p0, Lc/t/m/g/g$c;->c:Ljava/lang/StringBuffer;

    .line 262218
    .line 262219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 262220
    .line 262221
    .line 262222
    if-eqz v0, :cond_4

    .line 262223
    .line 262224
    array-length v1, v0

    .line 262225
    if-nez v1, :cond_3

    .line 262226
    .line 262227
    goto :goto_1

    .line 262228
    :cond_3
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/g$c;->b:Ljava/io/BufferedOutputStream;

    .line 262229
    .line 262230
    invoke-virtual {v1, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 262231
    .line 262232
    .line 262233
    iget-object v0, p0, Lc/t/m/g/g$c;->b:Ljava/io/BufferedOutputStream;

    .line 262234
    .line 262235
    const/16 v1, 0x24

    .line 262236
    .line 262237
    invoke-virtual {v0, v1}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 262238
    .line 262239
    .line 262240
    iget-object v0, p0, Lc/t/m/g/g$c;->b:Ljava/io/BufferedOutputStream;

    .line 262241
    .line 262242
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262243
    .line 262244
    .line 262245
    return-void

    .line 262246
    :catchall_0
    move-exception v0

    .line 262247
    const-string v1, "write file failed."

    .line 262248
    .line 262249
    invoke-static {v3, v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262250
    .line 262251
    .line 262252
    const/4 v0, 0x0

    .line 262253
    iput-object v0, p0, Lc/t/m/g/g$c;->a:Ljava/io/File;

    .line 262254
    .line 262255
    iget-object v0, p0, Lc/t/m/g/g$c;->b:Ljava/io/BufferedOutputStream;

    .line 262256
    .line 262257
    invoke-static {v0}, Lc/t/m/g/m3;->a(Ljava/io/Closeable;)V

    .line 262258
    .line 262259
    .line 262260
    return-void

    .line 262261
    :cond_4
    :goto_1
    const-string v0, "enc result is null or len = 0"

    .line 262262
    .line 262263
    invoke-static {v3, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262264
    .line 262265
    .line 262266
    :cond_5
    :goto_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 19070976
    const-string v0, "DC_Pro"

    .line 19070977
    .line 19070978
    :try_start_0
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    if-eqz v1, :cond_0

    .line 19070983
    .line 19070984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070985
    .line 19070986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    const-string v2, "handleMessage:"

    .line 19070990
    .line 19070991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    iget v2, p1, Landroid/os/Message;->what:I

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v1

    .line 19071003
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_0
    invoke-virtual {p0, p1}, Lc/t/m/g/g$c;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071007
    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :catchall_0
    move-exception p1

    .line 19071011
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19071012
    .line 19071013
    .line 19071014
    move-result v1

    .line 19071015
    if-eqz v1, :cond_1

    .line 19071016
    .line 19071017
    const-string v1, "handler msg error!"

    .line 19071018
    .line 19071019
    invoke-static {v0, v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071020
    .line 19071021
    .line 19071022
    :cond_1
    :goto_0
    return-void
.end method

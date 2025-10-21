.class public Lgo9/i4$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo9/i4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/data/PlaceHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgo9/i4$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/kwai/imsdk/internal/data/PlaceHolder;)V
    .locals 8

    .line 17104896
    monitor-enter p0

    .line 17104897
    :try_start_0
    const-class v0, Lgo9/i4$a;

    .line 17104898
    .line 17104899
    const-string v1, "4"

    .line 17104900
    .line 17104901
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    monitor-exit p0

    .line 17104908
    return-void

    .line 17104909
    :cond_0
    if-eqz p1, :cond_4

    .line 17104910
    .line 17104911
    :try_start_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->f()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    if-eqz v0, :cond_4

    .line 17104916
    .line 17104917
    iget-object v0, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 17104918
    .line 17104919
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v0

    .line 17104923
    if-eqz v0, :cond_1

    .line 17104924
    .line 17104925
    iget-object v0, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 17104926
    .line 17104927
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104928
    .line 17104929
    .line 17104930
    goto/16 :goto_2

    .line 17104931
    .line 17104932
    :cond_1
    iget-object v0, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 17104933
    .line 17104934
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104935
    .line 17104936
    .line 17104937
    iget-object p1, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 17104938
    .line 17104939
    sget-object v0, Lep9/e;->a:Ljava/util/Comparator;

    .line 17104940
    .line 17104941
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17104942
    .line 17104943
    .line 17104944
    new-instance p1, Ljava/util/ArrayList;

    .line 17104945
    .line 17104946
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17104947
    .line 17104948
    .line 17104949
    iget-object v0, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 17104950
    .line 17104951
    const/4 v1, 0x0

    .line 17104952
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v0

    .line 17104956
    check-cast v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 17104957
    .line 17104958
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-wide v2

    .line 17104962
    iget-object v0, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 17104963
    .line 17104964
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v0

    .line 17104968
    check-cast v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 17104969
    .line 17104970
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-wide v4

    .line 17104974
    :goto_0
    iget-object v0, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 17104975
    .line 17104976
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104977
    .line 17104978
    .line 17104979
    move-result v0

    .line 17104980
    if-ge v1, v0, :cond_3

    .line 17104981
    .line 17104982
    iget-object v0, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 17104983
    .line 17104984
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v0

    .line 17104988
    check-cast v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 17104989
    .line 17104990
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-wide v6

    .line 17104994
    cmp-long v0, v6, v2

    .line 17104995
    .line 17104996
    if-ltz v0, :cond_2

    .line 17104997
    .line 17104998
    iget-object v0, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 17104999
    .line 17105000
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object v0

    .line 17105004
    check-cast v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 17105005
    .line 17105006
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-wide v6

    .line 17105010
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-wide v2

    .line 17105014
    goto :goto_1

    .line 17105015
    :cond_2
    new-instance v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 17105016
    .line 17105017
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/kwai/imsdk/internal/data/PlaceHolder;-><init>(JJ)V

    .line 17105018
    .line 17105019
    .line 17105020
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105021
    .line 17105022
    .line 17105023
    iget-object v0, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 17105024
    .line 17105025
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object v0

    .line 17105029
    check-cast v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 17105030
    .line 17105031
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-wide v2

    .line 17105035
    iget-object v0, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 17105036
    .line 17105037
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object v0

    .line 17105041
    check-cast v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 17105042
    .line 17105043
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 17105044
    .line 17105045
    .line 17105046
    move-result-wide v4

    .line 17105047
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17105048
    .line 17105049
    goto :goto_0

    .line 17105050
    :cond_3
    new-instance v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 17105051
    .line 17105052
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/kwai/imsdk/internal/data/PlaceHolder;-><init>(JJ)V

    .line 17105053
    .line 17105054
    .line 17105055
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105056
    .line 17105057
    .line 17105058
    iput-object p1, p0, Lgo9/i4$a;->a:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105059
    .line 17105060
    :cond_4
    :goto_2
    monitor-exit p0

    .line 17105061
    return-void

    .line 17105062
    :catchall_0
    move-exception p1

    .line 17105063
    monitor-exit p0

    .line 17105064
    throw p1
.end method

.method public declared-synchronized b()J
    .locals 4

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lgo9/i4$a;

    .line 65538
    .line 65539
    const-string v1, "3"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    monitor-exit p0

    .line 65556
    return-wide v0

    .line 65557
    :cond_0
    :try_start_1
    iget-object v0, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 65558
    .line 65559
    const-wide/16 v1, -0x1

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    iget-object v0, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 65570
    .line 65571
    const/4 v3, 0x0

    .line 65572
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 65577
    .line 65578
    if-eqz v0, :cond_1

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 65581
    .line 65582
    .line 65583
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65584
    :cond_1
    monitor-exit p0

    .line 65585
    return-wide v1

    .line 65586
    :cond_2
    monitor-exit p0

    .line 65587
    return-wide v1

    .line 65588
    :catchall_0
    move-exception v0

    .line 65589
    monitor-exit p0

    .line 65590
    throw v0
.end method

.method public declared-synchronized c(J)Lcom/kwai/imsdk/internal/data/PlaceHolder;
    .locals 9

    .line 18481152
    monitor-enter p0

    .line 18481153
    :try_start_0
    const-class v0, Lgo9/i4$a;

    .line 18481154
    .line 18481155
    const-string v1, "6"

    .line 18481156
    .line 18481157
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481166
    .line 18481167
    monitor-exit p0

    .line 18481168
    return-object v0

    .line 18481169
    :cond_0
    const/4 v0, 0x0

    .line 18481170
    :try_start_1
    iget-object v1, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 18481171
    .line 18481172
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v1

    .line 18481176
    if-nez v1, :cond_4

    .line 18481177
    .line 18481178
    const/4 v1, 0x0

    .line 18481179
    const/4 v2, 0x0

    .line 18481180
    :goto_0
    iget-object v3, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 18481181
    .line 18481182
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v3

    .line 18481186
    if-ge v2, v3, :cond_4

    .line 18481187
    .line 18481188
    iget-object v3, p0, Lgo9/i4$a;->a:Ljava/util/List;

    .line 18481189
    .line 18481190
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v3

    .line 18481194
    check-cast v3, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18481195
    .line 18481196
    if-eqz v3, :cond_3

    .line 18481197
    .line 18481198
    const-wide/16 v4, 0x0

    .line 18481199
    .line 18481200
    cmp-long v6, p1, v4

    .line 18481201
    .line 18481202
    if-gtz v6, :cond_1

    .line 18481203
    .line 18481204
    goto :goto_1

    .line 18481205
    :cond_1
    iget-wide v4, v3, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c:J

    .line 18481206
    .line 18481207
    const-wide/16 v6, 0x1

    .line 18481208
    .line 18481209
    sub-long v6, p1, v6

    .line 18481210
    .line 18481211
    cmp-long v8, v4, v6

    .line 18481212
    .line 18481213
    if-ltz v8, :cond_2

    .line 18481214
    .line 18481215
    iget-wide v4, v3, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b:J

    .line 18481216
    .line 18481217
    cmp-long v6, v4, p1

    .line 18481218
    .line 18481219
    if-gez v6, :cond_2

    .line 18481220
    .line 18481221
    const/4 v4, 0x1

    .line 18481222
    goto :goto_2

    .line 18481223
    :cond_2
    :goto_1
    const/4 v4, 0x0

    .line 18481224
    :goto_2
    if-eqz v4, :cond_3

    .line 18481225
    .line 18481226
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481230
    move-object v0, v3

    .line 18481231
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 18481232
    .line 18481233
    goto :goto_0

    .line 18481234
    :cond_4
    monitor-exit p0

    .line 18481235
    return-object v0

    .line 18481236
    :catchall_0
    move-exception p1

    .line 18481237
    monitor-exit p0

    .line 18481238
    throw p1
.end method

.class public final Lq7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/a$a$a;
    }
.end annotation


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 37879808
    const-class v0, Lq7/a$a;

    .line 37879809
    .line 37879810
    monitor-enter v0

    .line 37879811
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879812
    .line 37879813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879814
    .line 37879815
    .line 37879816
    const-string v2, "stat remove "

    .line 37879817
    .line 37879818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879819
    .line 37879820
    .line 37879821
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879822
    .line 37879823
    .line 37879824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object v1

    .line 37879828
    const-string v2, "RecordPref"

    .line 37879829
    .line 37879830
    invoke-static {v2, v1}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879831
    .line 37879832
    .line 37879833
    const/4 v1, 0x0

    .line 37879834
    if-eqz p0, :cond_5

    .line 37879835
    .line 37879836
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v2

    .line 37879840
    if-eqz v2, :cond_0

    .line 37879841
    .line 37879842
    goto :goto_2

    .line 37879843
    :cond_0
    invoke-static {p0}, Lq7/a$a;->c(Landroid/content/Context;)Lq7/a$a$a;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object v2

    .line 37879847
    iget-object v3, v2, Lq7/a$a$a;->a:Ljava/util/LinkedHashMap;

    .line 37879848
    .line 37879849
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 37879850
    .line 37879851
    .line 37879852
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37879853
    if-eqz v3, :cond_1

    .line 37879854
    .line 37879855
    monitor-exit v0

    .line 37879856
    return v1

    .line 37879857
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 37879858
    .line 37879859
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37879860
    .line 37879861
    .line 37879862
    iget-object v3, v2, Lq7/a$a$a;->a:Ljava/util/LinkedHashMap;

    .line 37879863
    .line 37879864
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-object v3

    .line 37879868
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v3

    .line 37879872
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37879873
    .line 37879874
    .line 37879875
    move-result v4

    .line 37879876
    if-eqz v4, :cond_3

    .line 37879877
    .line 37879878
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object v4

    .line 37879882
    check-cast v4, Ljava/util/Map$Entry;

    .line 37879883
    .line 37879884
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object v5

    .line 37879888
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879889
    .line 37879890
    .line 37879891
    move-result v5

    .line 37879892
    if-eqz v5, :cond_2

    .line 37879893
    .line 37879894
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37879895
    .line 37879896
    .line 37879897
    move-result-object v4

    .line 37879898
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879899
    .line 37879900
    .line 37879901
    goto :goto_0

    .line 37879902
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object p1

    .line 37879906
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37879907
    .line 37879908
    .line 37879909
    move-result v3

    .line 37879910
    if-eqz v3, :cond_4

    .line 37879911
    .line 37879912
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object v3

    .line 37879916
    check-cast v3, Ljava/lang/String;

    .line 37879917
    .line 37879918
    iget-object v4, v2, Lq7/a$a$a;->a:Ljava/util/LinkedHashMap;

    .line 37879919
    .line 37879920
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879921
    .line 37879922
    .line 37879923
    goto :goto_1

    .line 37879924
    :cond_4
    invoke-static {p0, v2}, Lq7/a$a;->d(Landroid/content/Context;Lq7/a$a$a;)V

    .line 37879925
    .line 37879926
    .line 37879927
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37879928
    .line 37879929
    .line 37879930
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879931
    monitor-exit v0

    .line 37879932
    return p0

    .line 37879933
    :catchall_0
    move-exception p1

    .line 37879934
    :try_start_2
    invoke-static {p1}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 37879935
    .line 37879936
    .line 37879937
    iget-object p1, v2, Lq7/a$a$a;->a:Ljava/util/LinkedHashMap;

    .line 37879938
    .line 37879939
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    .line 37879940
    .line 37879941
    .line 37879942
    move-result p1

    .line 37879943
    new-instance v1, Lq7/a$a$a;

    .line 37879944
    .line 37879945
    invoke-direct {v1}, Lq7/a$a$a;-><init>()V

    .line 37879946
    .line 37879947
    .line 37879948
    invoke-static {p0, v1}, Lq7/a$a;->d(Landroid/content/Context;Lq7/a$a$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37879949
    .line 37879950
    .line 37879951
    monitor-exit v0

    .line 37879952
    return p1

    .line 37879953
    :cond_5
    :goto_2
    monitor-exit v0

    .line 37879954
    return v1

    .line 37879955
    :catchall_1
    move-exception p0

    .line 37879956
    monitor-exit v0

    .line 37879957
    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 55771136
    const-class v0, Lq7/a$a;

    .line 55771137
    .line 55771138
    monitor-enter v0

    .line 55771139
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771140
    .line 55771141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771142
    .line 55771143
    .line 55771144
    const-string v2, "stat append "

    .line 55771145
    .line 55771146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771147
    .line 55771148
    .line 55771149
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771150
    .line 55771151
    .line 55771152
    const-string v2, " , "

    .line 55771153
    .line 55771154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771155
    .line 55771156
    .line 55771157
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771158
    .line 55771159
    .line 55771160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object v1

    .line 55771164
    const-string v2, "RecordPref"

    .line 55771165
    .line 55771166
    invoke-static {v2, v1}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771167
    .line 55771168
    .line 55771169
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771170
    .line 55771171
    .line 55771172
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771173
    if-eqz v1, :cond_0

    .line 55771174
    .line 55771175
    const/4 p0, 0x0

    .line 55771176
    monitor-exit v0

    .line 55771177
    return-object p0

    .line 55771178
    :cond_0
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771179
    .line 55771180
    .line 55771181
    move-result v1

    .line 55771182
    if-eqz v1, :cond_1

    .line 55771183
    .line 55771184
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object p2

    .line 55771188
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 55771189
    .line 55771190
    .line 55771191
    move-result-object p2

    .line 55771192
    :cond_1
    invoke-static {p0}, Lq7/a$a;->c(Landroid/content/Context;)Lq7/a$a$a;

    .line 55771193
    .line 55771194
    .line 55771195
    move-result-object v1

    .line 55771196
    iget-object v2, v1, Lq7/a$a$a;->a:Ljava/util/LinkedHashMap;

    .line 55771197
    .line 55771198
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    .line 55771199
    .line 55771200
    .line 55771201
    move-result v2

    .line 55771202
    const/16 v3, 0x14

    .line 55771203
    .line 55771204
    if-le v2, v3, :cond_2

    .line 55771205
    .line 55771206
    iget-object v2, v1, Lq7/a$a$a;->a:Ljava/util/LinkedHashMap;

    .line 55771207
    .line 55771208
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 55771209
    .line 55771210
    .line 55771211
    :cond_2
    iget-object v2, v1, Lq7/a$a$a;->a:Ljava/util/LinkedHashMap;

    .line 55771212
    .line 55771213
    invoke-virtual {v2, p2, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771214
    .line 55771215
    .line 55771216
    invoke-static {p0, v1}, Lq7/a$a;->d(Landroid/content/Context;Lq7/a$a$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771217
    .line 55771218
    .line 55771219
    monitor-exit v0

    .line 55771220
    return-object p2

    .line 55771221
    :catchall_0
    move-exception p0

    .line 55771222
    monitor-exit v0

    .line 55771223
    throw p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Lq7/a$a$a;
    .locals 3

    .line 19070976
    const-class v0, Lq7/a$a;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    const-string v1, "alipay_cashier_statistic_record"

    .line 19070980
    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    invoke-static {v2, p0, v1, v2}, Lg8/i;->b(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-eqz v1, :cond_0

    .line 19070991
    .line 19070992
    new-instance p0, Lq7/a$a$a;

    .line 19070993
    .line 19070994
    invoke-direct {p0}, Lq7/a$a$a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070995
    .line 19070996
    .line 19070997
    monitor-exit v0

    .line 19070998
    return-object p0

    .line 19070999
    :cond_0
    :try_start_1
    new-instance v1, Lq7/a$a$a;

    .line 19071000
    .line 19071001
    invoke-direct {v1, p0}, Lq7/a$a$a;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071002
    .line 19071003
    .line 19071004
    monitor-exit v0

    .line 19071005
    return-object v1

    .line 19071006
    :catchall_0
    move-exception p0

    .line 19071007
    :try_start_2
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 19071008
    .line 19071009
    .line 19071010
    new-instance p0, Lq7/a$a$a;

    .line 19071011
    .line 19071012
    invoke-direct {p0}, Lq7/a$a$a;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19071013
    .line 19071014
    .line 19071015
    monitor-exit v0

    .line 19071016
    return-object p0

    .line 19071017
    :catchall_1
    move-exception p0

    .line 19071018
    monitor-exit v0

    .line 19071019
    throw p0
.end method

.method public static declared-synchronized d(Landroid/content/Context;Lq7/a$a$a;)V
    .locals 3

    .line 35520512
    const-class v0, Lq7/a$a;

    .line 35520513
    .line 35520514
    monitor-enter v0

    .line 35520515
    :try_start_0
    invoke-virtual {p1}, Lq7/a$a$a;->a()Ljava/lang/String;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p1

    .line 35520519
    const/4 v1, 0x0

    .line 35520520
    const-string v2, "alipay_cashier_statistic_record"

    .line 35520521
    .line 35520522
    invoke-static {v1, p0, v2, p1}, Lg8/i;->c(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520523
    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :catchall_0
    move-exception p0

    .line 35520527
    :try_start_1
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35520528
    .line 35520529
    .line 35520530
    :goto_0
    monitor-exit v0

    .line 35520531
    return-void

    .line 35520532
    :catchall_1
    move-exception p0

    .line 35520533
    monitor-exit v0

    .line 35520534
    throw p0
.end method

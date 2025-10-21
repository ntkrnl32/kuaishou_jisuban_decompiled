.class public Ldgb/x;
.super Ldgb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldgb/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbgb/j;)V
    .locals 3

    .line 16908288
    const-string v0, "Robust2PatchQuery"

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    const/4 v2, 0x0

    .line 16908292
    invoke-direct {p0, p1, v0, v1, v2}, Ldgb/a;-><init>(Lbgb/j;Ljava/lang/String;ZZ)V

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance p1, Ljava/util/HashSet;

    .line 16908296
    .line 16908297
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    iput-object p1, p0, Ldgb/x;->h:Ljava/util/Set;

    .line 16908301
    .line 16908302
    return-void
.end method

.method public static n(Ljava/util/List;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    if-eqz p0, :cond_1

    .line 34078722
    .line 34078723
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34078724
    .line 34078725
    .line 34078726
    move-result v1

    .line 34078727
    if-lez v1, :cond_1

    .line 34078728
    .line 34078729
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078730
    .line 34078731
    .line 34078732
    move-result v1

    .line 34078733
    if-nez v1, :cond_1

    .line 34078734
    .line 34078735
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p0

    .line 34078739
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v1

    .line 34078743
    if-eqz v1, :cond_1

    .line 34078744
    .line 34078745
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v1

    .line 34078749
    check-cast v1, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 34078750
    .line 34078751
    iget-boolean v2, v1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->isRollback:Z

    .line 34078752
    .line 34078753
    if-nez v2, :cond_0

    .line 34078754
    .line 34078755
    iget-object v2, v1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->replacePatchIds:Ljava/util/List;

    .line 34078756
    .line 34078757
    if-eqz v2, :cond_0

    .line 34078758
    .line 34078759
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v2

    .line 34078763
    if-eqz v2, :cond_0

    .line 34078764
    .line 34078765
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    const/4 v2, 0x2

    .line 34078770
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078771
    .line 34078772
    aput-object p1, v2, v0

    .line 34078773
    .line 34078774
    const/4 p1, 0x1

    .line 34078775
    aput-object v1, v2, p1

    .line 34078776
    .line 34078777
    check-cast p0, Lbgb/c;

    .line 34078778
    .line 34078779
    const-string v0, "EventQuery"

    .line 34078780
    .line 34078781
    const-string v1, "isReplacedPatch %s for %s"

    .line 34078782
    .line 34078783
    invoke-virtual {p0, v0, v1, v2}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078784
    .line 34078785
    .line 34078786
    return p1

    .line 34078787
    :cond_1
    return v0
.end method

.method public static o(Ljava/util/Collection;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/robust/Patch;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 34078720
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object p0

    .line 34078724
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    const/4 v1, 0x0

    .line 34078729
    if-eqz v0, :cond_1

    .line 34078730
    .line 34078731
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    check-cast v0, Lcom/kwai/robust/Patch;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Lcom/kwai/robust/Patch;->getExtra()Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v2

    .line 34078741
    if-eqz v2, :cond_0

    .line 34078742
    .line 34078743
    invoke-virtual {v0}, Lcom/kwai/robust/Patch;->getExtra()Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    check-cast v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 34078748
    .line 34078749
    iget-boolean v2, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->isRollback:Z

    .line 34078750
    .line 34078751
    if-nez v2, :cond_0

    .line 34078752
    .line 34078753
    iget-object v2, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->replacePatchIds:Ljava/util/List;

    .line 34078754
    .line 34078755
    if-eqz v2, :cond_0

    .line 34078756
    .line 34078757
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v2

    .line 34078761
    if-eqz v2, :cond_0

    .line 34078762
    .line 34078763
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    const/4 v2, 0x2

    .line 34078768
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078769
    .line 34078770
    aput-object p1, v2, v1

    .line 34078771
    .line 34078772
    const/4 p1, 0x1

    .line 34078773
    aput-object v0, v2, p1

    .line 34078774
    .line 34078775
    check-cast p0, Lbgb/c;

    .line 34078776
    .line 34078777
    const-string v0, "EventQuery"

    .line 34078778
    .line 34078779
    const-string v1, "isReplacedPatchByLoaded %s for %s"

    .line 34078780
    .line 34078781
    invoke-virtual {p0, v0, v1, v2}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078782
    .line 34078783
    .line 34078784
    return p1

    .line 34078785
    :cond_1
    return v1
.end method


# virtual methods
.method public f(Lbgb/n;)V
    .locals 4

    .line 17367040
    iget-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 17367041
    .line 17367042
    iget-object v0, p1, Lbgb/j;->b:Lbgb/n;

    .line 17367043
    .line 17367044
    invoke-virtual {p1, v0}, Lbgb/j;->l(Lbgb/n;)V

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-wide v0

    .line 17367051
    :try_start_0
    iget-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lbgb/j;->f()Ljava/io/File;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    iget-object v2, p0, Ldgb/a;->d:Lbgb/j;

    .line 17367058
    .line 17367059
    invoke-virtual {v2}, Lbgb/j;->g()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v2

    .line 17367063
    invoke-static {p1, v2}, Lcom/kwai/robust2/patchmanager/b;->g(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-static {p1}, Lcom/kwai/robust2/patchmanager/b;->m(Ljava/io/File;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Ldgb/x;->h:Ljava/util/Set;

    .line 17367071
    .line 17367072
    iget-object v2, p0, Ldgb/a;->d:Lbgb/j;

    .line 17367073
    .line 17367074
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v2}, Lcom/kwai/robust2/patchmanager/b;->o(Lbgb/j;)Ljava/util/Set;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v2

    .line 17367081
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p0}, Ldgb/x;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :catchall_0
    move-exception p1

    .line 17367089
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-wide v2

    .line 17367093
    sub-long/2addr v2, v0

    .line 17367094
    invoke-virtual {p0, p1, v2, v3}, Ldgb/x;->l(Ljava/lang/Throwable;J)V

    .line 17367095
    .line 17367096
    .line 17367097
    :goto_0
    return-void
.end method

.method public j()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 196608
    invoke-super {p0}, Ldgb/a;->j()Ljava/util/Map;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    iget-object v1, p0, Ldgb/x;->h:Ljava/util/Set;

    .line 196613
    .line 196614
    move-object v2, v0

    .line 196615
    check-cast v2, Ljava/util/HashMap;

    .line 196616
    .line 196617
    const-string v3, "currentValidPatchIds"

    .line 196618
    .line 196619
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196620
    .line 196621
    .line 196622
    return-object v0
.end method

.method public final k(Lcom/kwai/robust2/patchmanager/model/PatchResponse;)V
    .locals 11

    .line 19202048
    new-instance v0, Ljava/util/ArrayList;

    .line 19202049
    .line 19202050
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19202051
    .line 19202052
    .line 19202053
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 19202054
    .line 19202055
    .line 19202056
    move-result-object v1

    .line 19202057
    invoke-virtual {v1}, Lcom/kwai/robust/Robust;->getAppliedPatches()Ljava/util/Collection;

    .line 19202058
    .line 19202059
    .line 19202060
    move-result-object v1

    .line 19202061
    iget-object v2, p1, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->patchList:Ljava/util/List;

    .line 19202062
    .line 19202063
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202064
    .line 19202065
    .line 19202066
    move-result-object v2

    .line 19202067
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19202068
    .line 19202069
    .line 19202070
    move-result v3

    .line 19202071
    if-eqz v3, :cond_a

    .line 19202072
    .line 19202073
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202074
    .line 19202075
    .line 19202076
    move-result-object v3

    .line 19202077
    check-cast v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 19202078
    .line 19202079
    iget-object v4, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 19202080
    .line 19202081
    iget-object v5, p0, Ldgb/a;->d:Lbgb/j;

    .line 19202082
    .line 19202083
    invoke-virtual {v5}, Lbgb/j;->g()Ljava/lang/String;

    .line 19202084
    .line 19202085
    .line 19202086
    move-result-object v5

    .line 19202087
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19202088
    .line 19202089
    .line 19202090
    move-result v4

    .line 19202091
    const/4 v5, 0x2

    .line 19202092
    const/4 v6, 0x1

    .line 19202093
    const/4 v7, 0x0

    .line 19202094
    const-string v8, "EventQuery"

    .line 19202095
    .line 19202096
    if-nez v4, :cond_0

    .line 19202097
    .line 19202098
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 19202099
    .line 19202100
    .line 19202101
    move-result-object v4

    .line 19202102
    new-array v5, v5, [Ljava/lang/Object;

    .line 19202103
    .line 19202104
    iget-object v9, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 19202105
    .line 19202106
    aput-object v9, v5, v7

    .line 19202107
    .line 19202108
    invoke-virtual {v3}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->toJsonString()Ljava/lang/String;

    .line 19202109
    .line 19202110
    .line 19202111
    move-result-object v3

    .line 19202112
    aput-object v3, v5, v6

    .line 19202113
    .line 19202114
    check-cast v4, Lbgb/c;

    .line 19202115
    .line 19202116
    const-string v3, "filterPatch %s, robustId Fail, model:%s"

    .line 19202117
    .line 19202118
    invoke-virtual {v4, v8, v3, v5}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202119
    .line 19202120
    .line 19202121
    goto :goto_0

    .line 19202122
    :cond_0
    iget-object v4, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureName:Ljava/lang/String;

    .line 19202123
    .line 19202124
    iget-object v9, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureVersion:Ljava/lang/String;

    .line 19202125
    .line 19202126
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202127
    .line 19202128
    .line 19202129
    move-result v10

    .line 19202130
    if-nez v10, :cond_1

    .line 19202131
    .line 19202132
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202133
    .line 19202134
    .line 19202135
    move-result v10

    .line 19202136
    if-nez v10, :cond_3

    .line 19202137
    .line 19202138
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202139
    .line 19202140
    .line 19202141
    move-result v4

    .line 19202142
    if-eqz v4, :cond_2

    .line 19202143
    .line 19202144
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202145
    .line 19202146
    .line 19202147
    move-result v4

    .line 19202148
    if-eqz v4, :cond_3

    .line 19202149
    .line 19202150
    :cond_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202151
    .line 19202152
    .line 19202153
    move-result v4

    .line 19202154
    if-nez v4, :cond_4

    .line 19202155
    .line 19202156
    const-string v4, "1"

    .line 19202157
    .line 19202158
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202159
    .line 19202160
    .line 19202161
    move-result v4

    .line 19202162
    if-nez v4, :cond_4

    .line 19202163
    .line 19202164
    :cond_3
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 19202165
    .line 19202166
    .line 19202167
    move-result-object v4

    .line 19202168
    new-array v5, v6, [Ljava/lang/Object;

    .line 19202169
    .line 19202170
    invoke-virtual {v3}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->toJsonString()Ljava/lang/String;

    .line 19202171
    .line 19202172
    .line 19202173
    move-result-object v3

    .line 19202174
    aput-object v3, v5, v7

    .line 19202175
    .line 19202176
    check-cast v4, Lbgb/c;

    .line 19202177
    .line 19202178
    const-string v3, "Patch model feature info illegal: %s"

    .line 19202179
    .line 19202180
    invoke-virtual {v4, v8, v3, v5}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202181
    .line 19202182
    .line 19202183
    goto :goto_0

    .line 19202184
    :cond_4
    iget-boolean v4, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->isRollback:Z

    .line 19202185
    .line 19202186
    if-eqz v4, :cond_6

    .line 19202187
    .line 19202188
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 19202189
    .line 19202190
    .line 19202191
    move-result-object v4

    .line 19202192
    iget-object v9, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 19202193
    .line 19202194
    invoke-virtual {v4, v9}, Lcom/kwai/robust/Robust;->isPatchApplied(Ljava/lang/String;)Z

    .line 19202195
    .line 19202196
    .line 19202197
    move-result v4

    .line 19202198
    if-eqz v4, :cond_5

    .line 19202199
    .line 19202200
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202201
    .line 19202202
    .line 19202203
    goto/16 :goto_0

    .line 19202204
    .line 19202205
    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202206
    .line 19202207
    .line 19202208
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 19202209
    .line 19202210
    .line 19202211
    move-result-object v4

    .line 19202212
    new-array v5, v5, [Ljava/lang/Object;

    .line 19202213
    .line 19202214
    iget-object v9, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 19202215
    .line 19202216
    aput-object v9, v5, v7

    .line 19202217
    .line 19202218
    invoke-virtual {v3}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->toJsonString()Ljava/lang/String;

    .line 19202219
    .line 19202220
    .line 19202221
    move-result-object v3

    .line 19202222
    aput-object v3, v5, v6

    .line 19202223
    .line 19202224
    check-cast v4, Lbgb/c;

    .line 19202225
    .line 19202226
    const-string v3, "filterPatch %s rollback, isPatchApplied false, model:%s"

    .line 19202227
    .line 19202228
    invoke-virtual {v4, v8, v3, v5}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202229
    .line 19202230
    .line 19202231
    goto/16 :goto_0

    .line 19202232
    .line 19202233
    :cond_6
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 19202234
    .line 19202235
    .line 19202236
    move-result-object v4

    .line 19202237
    iget-object v9, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 19202238
    .line 19202239
    invoke-virtual {v4, v9}, Lcom/kwai/robust/Robust;->isPatchApplied(Ljava/lang/String;)Z

    .line 19202240
    .line 19202241
    .line 19202242
    move-result v4

    .line 19202243
    if-eqz v4, :cond_7

    .line 19202244
    .line 19202245
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 19202246
    .line 19202247
    .line 19202248
    move-result-object v4

    .line 19202249
    new-array v5, v5, [Ljava/lang/Object;

    .line 19202250
    .line 19202251
    iget-object v9, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 19202252
    .line 19202253
    aput-object v9, v5, v7

    .line 19202254
    .line 19202255
    invoke-virtual {v3}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->toJsonString()Ljava/lang/String;

    .line 19202256
    .line 19202257
    .line 19202258
    move-result-object v3

    .line 19202259
    aput-object v3, v5, v6

    .line 19202260
    .line 19202261
    check-cast v4, Lbgb/c;

    .line 19202262
    .line 19202263
    const-string v3, "filterPatch %s apply, isPatchApplied, model:%s"

    .line 19202264
    .line 19202265
    invoke-virtual {v4, v8, v3, v5}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202266
    .line 19202267
    .line 19202268
    goto/16 :goto_0

    .line 19202269
    .line 19202270
    :cond_7
    iget-object v4, p1, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->patchList:Ljava/util/List;

    .line 19202271
    .line 19202272
    iget-object v9, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 19202273
    .line 19202274
    invoke-static {v4, v9}, Ldgb/x;->n(Ljava/util/List;Ljava/lang/String;)Z

    .line 19202275
    .line 19202276
    .line 19202277
    move-result v4

    .line 19202278
    if-eqz v4, :cond_8

    .line 19202279
    .line 19202280
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 19202281
    .line 19202282
    .line 19202283
    move-result-object v4

    .line 19202284
    new-array v5, v5, [Ljava/lang/Object;

    .line 19202285
    .line 19202286
    iget-object v9, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 19202287
    .line 19202288
    aput-object v9, v5, v7

    .line 19202289
    .line 19202290
    invoke-virtual {v3}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->toJsonString()Ljava/lang/String;

    .line 19202291
    .line 19202292
    .line 19202293
    move-result-object v3

    .line 19202294
    aput-object v3, v5, v6

    .line 19202295
    .line 19202296
    check-cast v4, Lbgb/c;

    .line 19202297
    .line 19202298
    const-string v3, "filterPatch %s apply, isReplacedPatch, model:%s"

    .line 19202299
    .line 19202300
    invoke-virtual {v4, v8, v3, v5}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202301
    .line 19202302
    .line 19202303
    goto/16 :goto_0

    .line 19202304
    .line 19202305
    :cond_8
    iget-object v4, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 19202306
    .line 19202307
    invoke-static {v1, v4}, Ldgb/x;->o(Ljava/util/Collection;Ljava/lang/String;)Z

    .line 19202308
    .line 19202309
    .line 19202310
    move-result v4

    .line 19202311
    if-eqz v4, :cond_9

    .line 19202312
    .line 19202313
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 19202314
    .line 19202315
    .line 19202316
    move-result-object v4

    .line 19202317
    new-array v5, v5, [Ljava/lang/Object;

    .line 19202318
    .line 19202319
    iget-object v9, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 19202320
    .line 19202321
    aput-object v9, v5, v7

    .line 19202322
    .line 19202323
    invoke-virtual {v3}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->toJsonString()Ljava/lang/String;

    .line 19202324
    .line 19202325
    .line 19202326
    move-result-object v3

    .line 19202327
    aput-object v3, v5, v6

    .line 19202328
    .line 19202329
    check-cast v4, Lbgb/c;

    .line 19202330
    .line 19202331
    const-string v3, "filterPatch %s apply, isReplacedPatchByLoaded, model:%s"

    .line 19202332
    .line 19202333
    invoke-virtual {v4, v8, v3, v5}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202334
    .line 19202335
    .line 19202336
    goto/16 :goto_0

    .line 19202337
    .line 19202338
    :cond_9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202339
    .line 19202340
    .line 19202341
    goto/16 :goto_0

    .line 19202342
    .line 19202343
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19202344
    .line 19202345
    .line 19202346
    move-result v1

    .line 19202347
    if-lez v1, :cond_b

    .line 19202348
    .line 19202349
    iget-object v1, p1, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->patchList:Ljava/util/List;

    .line 19202350
    .line 19202351
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 19202352
    .line 19202353
    .line 19202354
    iget-object p1, p1, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->patchList:Ljava/util/List;

    .line 19202355
    .line 19202356
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19202357
    .line 19202358
    .line 19202359
    goto :goto_1

    .line 19202360
    :cond_b
    iget-object p1, p1, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->patchList:Ljava/util/List;

    .line 19202361
    .line 19202362
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 19202363
    .line 19202364
    .line 19202365
    :goto_1
    return-void
.end method

.method public l(Ljava/lang/Throwable;J)V
    .locals 2

    .line 40501248
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 40501249
    .line 40501250
    new-instance v1, Ldgb/y;

    .line 40501251
    .line 40501252
    invoke-direct {v1, v0}, Ldgb/y;-><init>(Lbgb/j;)V

    .line 40501253
    .line 40501254
    .line 40501255
    invoke-virtual {v1, p2, p3, p1}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-virtual {v0, v1}, Lbgb/j;->k(Ldgb/a;)V

    .line 40501259
    .line 40501260
    .line 40501261
    return-void
.end method

.method public m(Lcom/kwai/robust2/patchmanager/model/PatchResponse;J)V
    .locals 6

    .line 34209792
    const/4 v0, 0x0

    .line 34209793
    const-string v1, "EventQuery"

    .line 34209794
    .line 34209795
    const/4 v2, 0x0

    .line 34209796
    if-nez p1, :cond_0

    .line 34209797
    .line 34209798
    iget-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209799
    .line 34209800
    new-instance v3, Ldgb/z;

    .line 34209801
    .line 34209802
    invoke-direct {v3, p1}, Ldgb/z;-><init>(Lbgb/j;)V

    .line 34209803
    .line 34209804
    .line 34209805
    invoke-virtual {v3, p2, p3, v2}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {p1, v3}, Lbgb/j;->k(Ldgb/a;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    new-array p2, v0, [Ljava/lang/Object;

    .line 34209816
    .line 34209817
    check-cast p1, Lbgb/c;

    .line 34209818
    .line 34209819
    const-string p3, "handleResponse response == null"

    .line 34209820
    .line 34209821
    invoke-virtual {p1, v1, p3, p2}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void

    .line 34209825
    :cond_0
    iget-object v3, p1, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->patchList:Ljava/util/List;

    .line 34209826
    .line 34209827
    if-nez v3, :cond_1

    .line 34209828
    .line 34209829
    iget-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209830
    .line 34209831
    new-instance v3, Ldgb/z;

    .line 34209832
    .line 34209833
    invoke-direct {v3, p1}, Ldgb/z;-><init>(Lbgb/j;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v3, p2, p3, v2}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p1, v3}, Lbgb/j;->k(Ldgb/a;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    new-array p2, v0, [Ljava/lang/Object;

    .line 34209847
    .line 34209848
    check-cast p1, Lbgb/c;

    .line 34209849
    .line 34209850
    const-string p3, "handleResponse response.patchList == null"

    .line 34209851
    .line 34209852
    invoke-virtual {p1, v1, p3, p2}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209853
    .line 34209854
    .line 34209855
    return-void

    .line 34209856
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34209857
    .line 34209858
    .line 34209859
    move-result v3

    .line 34209860
    if-gtz v3, :cond_2

    .line 34209861
    .line 34209862
    iget-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209863
    .line 34209864
    new-instance v3, Ldgb/z;

    .line 34209865
    .line 34209866
    invoke-direct {v3, p1}, Ldgb/z;-><init>(Lbgb/j;)V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {v3, p2, p3, v2}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {p1, v3}, Lbgb/j;->k(Ldgb/a;)V

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    new-array p2, v0, [Ljava/lang/Object;

    .line 34209880
    .line 34209881
    check-cast p1, Lbgb/c;

    .line 34209882
    .line 34209883
    const-string p3, "handleResponse response.patchList.size() <= 0"

    .line 34209884
    .line 34209885
    invoke-virtual {p1, v1, p3, p2}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209886
    .line 34209887
    .line 34209888
    return-void

    .line 34209889
    :cond_2
    :try_start_0
    iget-object v3, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209890
    .line 34209891
    invoke-virtual {v3}, Lbgb/j;->f()Ljava/io/File;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v3

    .line 34209895
    iget-object v4, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209896
    .line 34209897
    invoke-virtual {v4}, Lbgb/j;->g()Ljava/lang/String;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object v4

    .line 34209901
    new-instance v5, Ljava/io/File;

    .line 34209902
    .line 34209903
    invoke-static {v3, v4}, Lcom/kwai/robust2/patchmanager/b;->g(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object v3

    .line 34209907
    const-string v4, "patch.info"

    .line 34209908
    .line 34209909
    invoke-direct {v5, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34209910
    .line 34209911
    .line 34209912
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34209913
    .line 34209914
    .line 34209915
    move-result-object v3

    .line 34209916
    invoke-static {v3}, Lcom/kwai/robust2/patchmanager/b;->m(Ljava/io/File;)V

    .line 34209917
    .line 34209918
    .line 34209919
    invoke-virtual {p1}, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->toJsonString()Ljava/lang/String;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object v3

    .line 34209923
    invoke-static {v5, v3}, Ll5k/b;->v0(Ljava/io/File;Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209924
    .line 34209925
    .line 34209926
    invoke-virtual {p0, p1}, Ldgb/x;->k(Lcom/kwai/robust2/patchmanager/model/PatchResponse;)V

    .line 34209927
    .line 34209928
    .line 34209929
    iget-object v3, p1, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->patchList:Ljava/util/List;

    .line 34209930
    .line 34209931
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34209932
    .line 34209933
    .line 34209934
    move-result v3

    .line 34209935
    if-gtz v3, :cond_3

    .line 34209936
    .line 34209937
    iget-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209938
    .line 34209939
    new-instance v3, Ldgb/z;

    .line 34209940
    .line 34209941
    invoke-direct {v3, p1}, Ldgb/z;-><init>(Lbgb/j;)V

    .line 34209942
    .line 34209943
    .line 34209944
    invoke-virtual {v3, p2, p3, v2}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 34209945
    .line 34209946
    .line 34209947
    invoke-virtual {p1, v3}, Lbgb/j;->k(Ldgb/a;)V

    .line 34209948
    .line 34209949
    .line 34209950
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209951
    .line 34209952
    .line 34209953
    move-result-object p1

    .line 34209954
    new-array p2, v0, [Ljava/lang/Object;

    .line 34209955
    .line 34209956
    check-cast p1, Lbgb/c;

    .line 34209957
    .line 34209958
    const-string p3, "handleResponse response.patchList.size() <= 0 after filterPatch"

    .line 34209959
    .line 34209960
    invoke-virtual {p1, v1, p3, p2}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209961
    .line 34209962
    .line 34209963
    return-void

    .line 34209964
    :cond_3
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209965
    .line 34209966
    new-instance v1, Ldgb/a0;

    .line 34209967
    .line 34209968
    invoke-direct {v1, v0}, Ldgb/a0;-><init>(Lbgb/j;)V

    .line 34209969
    .line 34209970
    .line 34209971
    invoke-virtual {v1, p2, p3, v2}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 34209972
    .line 34209973
    .line 34209974
    iget-object p1, p1, Lcom/kwai/robust2/patchmanager/model/PatchResponse;->patchList:Ljava/util/List;

    .line 34209975
    .line 34209976
    invoke-virtual {v1, p1}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 34209977
    .line 34209978
    .line 34209979
    invoke-virtual {v0, v1}, Lbgb/j;->k(Ldgb/a;)V

    .line 34209980
    .line 34209981
    .line 34209982
    return-void

    .line 34209983
    :catchall_0
    move-exception p1

    .line 34209984
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209985
    .line 34209986
    .line 34209987
    move-result-object v2

    .line 34209988
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209989
    .line 34209990
    check-cast v2, Lbgb/c;

    .line 34209991
    .line 34209992
    const-string v3, "savePatchInfo FAIL"

    .line 34209993
    .line 34209994
    invoke-virtual {v2, v1, p1, v3, v0}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209995
    .line 34209996
    .line 34209997
    invoke-virtual {p0, p1, p2, p3}, Ldgb/x;->l(Ljava/lang/Throwable;J)V

    .line 34209998
    .line 34209999
    .line 34210000
    return-void
.end method

.method public final p()V
    .locals 6

    .line 720896
    invoke-virtual {p0}, Ldgb/a;->a()Ljava/lang/Object;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    check-cast v0, Ljava/lang/String;

    .line 720901
    .line 720902
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v0

    .line 720906
    invoke-virtual {v0}, Lcom/kwai/robust2/patchmanager/c;->d()Z

    .line 720907
    .line 720908
    .line 720909
    move-result v0

    .line 720910
    const-string v1, ","

    .line 720911
    .line 720912
    if-eqz v0, :cond_0

    .line 720913
    .line 720914
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720915
    .line 720916
    .line 720917
    move-result-wide v2

    .line 720918
    sget-object v0, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;->c:Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;

    .line 720919
    .line 720920
    invoke-virtual {v0}, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;->a()Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$b;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    iget-object v4, p0, Ldgb/a;->d:Lbgb/j;

    .line 720925
    .line 720926
    invoke-virtual {v4}, Lbgb/j;->g()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v4

    .line 720930
    iget-object v5, p0, Ldgb/x;->h:Ljava/util/Set;

    .line 720931
    .line 720932
    invoke-static {v1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    invoke-interface {v0, v4, v1}, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$b;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    new-instance v1, Ldgb/u;

    .line 720941
    .line 720942
    invoke-direct {v1, p0, v2, v3}, Ldgb/u;-><init>(Ldgb/x;J)V

    .line 720943
    .line 720944
    .line 720945
    new-instance v4, Ldgb/v;

    .line 720946
    .line 720947
    invoke-direct {v4, p0, v2, v3}, Ldgb/v;-><init>(Ldgb/x;J)V

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720951
    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720955
    .line 720956
    .line 720957
    move-result-wide v2

    .line 720958
    sget-object v0, Lcgb/b;->b:Lcgb/b;

    .line 720959
    .line 720960
    invoke-virtual {v0}, Lcgb/b;->a()Lcgb/b$a;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    iget-object v4, p0, Ldgb/a;->d:Lbgb/j;

    .line 720965
    .line 720966
    invoke-virtual {v4}, Lbgb/j;->g()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v4

    .line 720970
    iget-object v5, p0, Ldgb/x;->h:Ljava/util/Set;

    .line 720971
    .line 720972
    invoke-static {v1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    invoke-interface {v0, v4, v1}, Lcgb/b$a;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    new-instance v1, Ldgb/w;

    .line 720981
    .line 720982
    invoke-direct {v1, p0, v2, v3}, Ldgb/w;-><init>(Ldgb/x;J)V

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeWith(Leek/x;)Leek/x;

    .line 720986
    .line 720987
    .line 720988
    :goto_0
    return-void
.end method

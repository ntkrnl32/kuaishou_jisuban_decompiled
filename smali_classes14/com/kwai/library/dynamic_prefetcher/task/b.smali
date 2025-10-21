.class public final Lcom/kwai/library/dynamic_prefetcher/task/b;
.super Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/dynamic_prefetcher/task/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask<",
        "[",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/library/dynamic_prefetcher/task/b$a;


# instance fields
.field public final k:Ljava/lang/String;

.field public l:[Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/task/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/task/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/task/b;->m:Lcom/kwai/library/dynamic_prefetcher/task/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)V
    .locals 3

    .line 16777216
    const-string/jumbo v0, "taskModel"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;-><init>(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)V

    .line 16777223
    .line 16777224
    .line 16777225
    const-string v0, "MultiImagePrefetchTask"

    .line 16777226
    .line 16777227
    iput-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/b;->k:Ljava/lang/String;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->G()[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    array-length p1, p1

    .line 16777234
    new-array v0, p1, [Ljava/lang/Boolean;

    .line 16777235
    .line 16777236
    const/4 v1, 0x0

    .line 16777237
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16777238
    .line 16777239
    const/4 v2, 0x0

    .line 16777240
    aput-object v2, v0, v1

    .line 16777241
    .line 16777242
    add-int/lit8 v1, v1, 0x1

    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_0
    iput-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/b;->l:[Ljava/lang/Boolean;

    .line 16777246
    .line 16777247
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/b;

    .line 262146
    .line 262147
    const-string v1, "6"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    invoke-super {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->a()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/b;->l:[Ljava/lang/Boolean;

    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262163
    .line 262164
    .line 262165
    monitor-exit p0

    .line 262166
    return-void

    .line 262167
    :catchall_0
    move-exception v0

    .line 262168
    monitor-exit p0

    .line 262169
    throw v0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, [Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/b;

    .line 16973827
    .line 16973828
    const-string v1, "7"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "result"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "[onFinish] result: "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string/jumbo v1, "toString(this)"

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/b;->k()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v3, "position: "

    .line 16973881
    .line 16973882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    iget v3, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 16973886
    .line 16973887
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v3, ", "

    .line 16973891
    .line 16973892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    const-string p1, ". "

    .line 16973899
    .line 16973900
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 16973904
    .line 16973905
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-interface {v0, v1, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_0
    return-void
.end method

.method public declared-synchronized h()V
    .locals 5

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/b;

    .line 262146
    .line 262147
    const-string v1, "1"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->c()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "[START FAILED] has been called cancel"

    .line 262164
    .line 262165
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->k()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v4, "position: "

    .line 262177
    .line 262178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget v4, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 262182
    .line 262183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v4, ", "

    .line 262187
    .line 262188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v0, ". "

    .line 262195
    .line 262196
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 262200
    .line 262201
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    invoke-interface {v1, v2, v0}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262213
    .line 262214
    .line 262215
    monitor-exit p0

    .line 262216
    return-void

    .line 262217
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->j()I

    .line 262218
    .line 262219
    .line 262220
    move-result v0

    .line 262221
    add-int/lit8 v0, v0, 0x1

    .line 262222
    .line 262223
    invoke-virtual {p0, v0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->p(I)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->j()I

    .line 262227
    .line 262228
    .line 262229
    move-result v0

    .line 262230
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->l()Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v1

    .line 262234
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->G()[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v1

    .line 262238
    array-length v1, v1

    .line 262239
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->l()Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v2

    .line 262243
    invoke-virtual {v2}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->H()I

    .line 262244
    .line 262245
    .line 262246
    move-result v2

    .line 262247
    invoke-static {v1, v2}, Lagk/u;->B(II)I

    .line 262248
    .line 262249
    .line 262250
    move-result v1

    .line 262251
    if-lt v0, v1, :cond_2

    .line 262252
    .line 262253
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/b;->l:[Ljava/lang/Boolean;

    .line 262254
    .line 262255
    invoke-virtual {p0, v0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262256
    .line 262257
    .line 262258
    monitor-exit p0

    .line 262259
    return-void

    .line 262260
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262261
    .line 262262
    .line 262263
    monitor-exit p0

    .line 262264
    return-void

    .line 262265
    :catchall_0
    move-exception v0

    .line 262266
    monitor-exit p0

    .line 262267
    throw v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/b;->k:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public m()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 262156
    .line 262157
    new-instance v1, Lc6a/c;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lc6a/c;-><init>(Lcom/kwai/library/dynamic_prefetcher/task/b;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a(Ljava/lang/Runnable;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public n(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    const/4 p1, 0x1

    .line 16777230
    invoke-virtual {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/task/b;->q(Z)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void

    .line 16777234
    :cond_1
    sget-object p1, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 16777235
    .line 16777236
    new-instance v0, Lc6a/b;

    .line 16777237
    .line 16777238
    invoke-direct {v0, p0}, Lc6a/b;-><init>(Lcom/kwai/library/dynamic_prefetcher/task/b;)V

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {p1, v0}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a(Ljava/lang/Runnable;)V

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method

.method public final q(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/b;->l:[Ljava/lang/Boolean;

    .line 16973836
    .line 16973837
    array-length v0, v0

    .line 16973838
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->j()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-le v0, v1, :cond_1

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/b;->l:[Ljava/lang/Boolean;

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->j()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    aput-object p1, v0, v1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v0, "resultArray.size: "

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/b;->l:[Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    array-length v0, v0

    .line 16973870
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v0, ". nextInternal record result fail."

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->k()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v3, "position: "

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    iget v3, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v3, ", "

    .line 16973904
    .line 16973905
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string p1, ". "

    .line 16973912
    .line 16973913
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 16973917
    .line 16973918
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    invoke-interface {v0, v1, p1}, Lv5a/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/task/b;->h()V

    .line 16973933
    .line 16973934
    .line 16973935
    return-void
.end method

.class public final Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicCellStateObservableEntity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicCellStateObservableEntity.kt\ncom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,156:1\n1863#2,2:157\n*S KotlinDebug\n*F\n+ 1 MagicCellStateObservableEntity.kt\ncom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity\n*L\n58#1:157,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Lcom/kwai/kmp/post/magic_face/entity/e;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;-><init>(Lcom/kwai/kmp/post/magic_face/entity/e;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/e;Z)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->a:Z

    .line 33882127
    .line 33882128
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->b:Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 33882129
    .line 33882130
    new-instance p1, Ljava/util/ArrayList;

    .line 33882131
    .line 33882132
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882133
    .line 33882134
    .line 33882135
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c:Ljava/util/List;

    .line 33882136
    .line 33882137
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/e;ZILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764230
    .line 67764231
    if-eqz p3, :cond_1

    .line 67764232
    .line 67764233
    const/4 p2, 0x1

    .line 67764234
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;-><init>(Lcom/kwai/kmp/post/magic_face/entity/e;Z)V

    .line 67764235
    .line 67764236
    .line 67764237
    return-void
.end method

.method public static synthetic b(Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$a;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;
    .locals 4

    .line 84279296
    const-class p4, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 84279297
    .line 84279298
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v0

    .line 84279302
    const/4 v1, 0x2

    .line 84279303
    if-eqz v0, :cond_0

    .line 84279304
    .line 84279305
    const/4 v0, 0x5

    .line 84279306
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279307
    .line 84279308
    const/4 v2, 0x0

    .line 84279309
    aput-object p0, v0, v2

    .line 84279310
    .line 84279311
    const/4 v2, 0x1

    .line 84279312
    aput-object p1, v0, v2

    .line 84279313
    .line 84279314
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object v2

    .line 84279318
    aput-object v2, v0, v1

    .line 84279319
    .line 84279320
    const/4 v2, 0x3

    .line 84279321
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279322
    .line 84279323
    .line 84279324
    move-result-object v3

    .line 84279325
    aput-object v3, v0, v2

    .line 84279326
    .line 84279327
    const/4 v2, 0x4

    .line 84279328
    const/4 v3, 0x0

    .line 84279329
    aput-object v3, v0, v2

    .line 84279330
    .line 84279331
    const-string v2, "5"

    .line 84279332
    .line 84279333
    invoke-static {v0, v3, p4, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279334
    .line 84279335
    .line 84279336
    move-result-object p4

    .line 84279337
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84279338
    .line 84279339
    if-eq p4, v0, :cond_0

    .line 84279340
    .line 84279341
    check-cast p4, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 84279342
    .line 84279343
    return-object p4

    .line 84279344
    :cond_0
    and-int/2addr p3, v1

    .line 84279345
    if-eqz p3, :cond_1

    .line 84279346
    .line 84279347
    iget-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->a:Z

    .line 84279348
    .line 84279349
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->a(Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$a;Z)Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 84279350
    .line 84279351
    .line 84279352
    move-result-object p0

    .line 84279353
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$a;Z)Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "observer"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c:Ljava/util/List;

    .line 33882133
    .line 33882134
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33882135
    .line 33882136
    .line 33882137
    move-result v0

    .line 33882138
    if-nez v0, :cond_1

    .line 33882139
    .line 33882140
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c:Ljava/util/List;

    .line 33882141
    .line 33882142
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882143
    .line 33882144
    .line 33882145
    if-eqz p2, :cond_1

    .line 33882146
    .line 33882147
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->b:Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 33882148
    .line 33882149
    if-eqz p2, :cond_1

    .line 33882150
    .line 33882151
    const/4 v0, 0x0

    .line 33882152
    invoke-interface {p1, p2, v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$a;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 33882153
    .line 33882154
    .line 33882155
    :cond_1
    return-object p0
.end method

.method public final c(Lcom/kwai/kmp/post/magic_face/entity/e;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 16777228
    .line 16777229
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$emit$1;

    .line 16777230
    .line 16777231
    invoke-direct {v1, p0, p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$emit$1;-><init>(Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/internal/framework/utils/d;->c(Lqfk/a;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final d()Lcom/kwai/kmp/post/magic_face/entity/e;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->b:Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e(Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "observer"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c:Ljava/util/List;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final f(Lcom/kwai/kmp/post/magic_face/entity/e;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->b:Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->b:Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973838
    .line 16973839
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_2

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c:Ljava/util/List;

    .line 16973846
    .line 16973847
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$a;

    .line 16973862
    .line 16973863
    :try_start_0
    invoke-interface {v2, p1, v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity$a;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Lcom/kwai/kmp/post/magic_face/entity/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :catch_0
    move-exception v2

    .line 16973868
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 16973869
    .line 16973870
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string/jumbo v5, "\u66f4\u65b0\u9b54\u8868\u300c"

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v5

    .line 16973885
    const/4 v6, 0x0

    .line 16973886
    if-eqz v5, :cond_1

    .line 16973887
    .line 16973888
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/e;->c()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_1
    move-object v5, v6

    .line 16973894
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    const-string/jumbo v5, "\u300d\u72b6\u6001\u5931\u8d25\u3002\u539f\u56e0:"

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    const/4 v4, 0x2

    .line 16973915
    invoke-static {v3, v2, v6, v4, v6}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_2
    return-void
.end method

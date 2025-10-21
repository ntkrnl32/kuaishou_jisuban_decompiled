.class public final Lr55/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr55/j$a;
    }
.end annotation


# static fields
.field public static final r:Lr55/j$a;

.field public static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lr55/i;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:I

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation
.end field

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation
.end field

.field public volatile q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lr55/j$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lr55/j$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lr55/j;->r:Lr55/j$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_WEAK_NETWORK_RECORD_INFO:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 262153
    .line 262154
    const-string v1, "LiveWeakNetworkRecordInfoPredictWrapper"

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "LIVE_WEAK_NETWORK_RECORD\u2026ecordInfoPredictWrapper\")"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lr55/j;->s:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lr55/j;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, -0x1

    .line 393231
    iput v0, p0, Lr55/j;->d:I

    .line 393232
    .line 393233
    const-string v0, ""

    .line 393234
    .line 393235
    iput-object v0, p0, Lr55/j;->j:Ljava/lang/String;

    .line 393236
    .line 393237
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lr55/j;->k:Ljava/util/List;

    .line 393242
    .line 393243
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    iput-object v0, p0, Lr55/j;->n:Ljava/util/Map;

    .line 393248
    .line 393249
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    iput-object v0, p0, Lr55/j;->o:Ljava/util/Map;

    .line 393254
    .line 393255
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    iput-object v0, p0, Lr55/j;->p:Ljava/util/Map;

    .line 393260
    .line 393261
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    iput-object v0, p0, Lr55/j;->q:Ljava/util/Map;

    .line 393266
    .line 393267
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lr55/i;
    .locals 19

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lr55/j;

    .line 16973829
    .line 16973830
    const-string v3, "8"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Lr55/i;

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_0
    const-string v2, "liveStreamFeed"

    .line 16973844
    .line 16973845
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v2, v0, Lr55/j;->a:Lr55/i;

    .line 16973849
    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    if-nez v2, :cond_1

    .line 16973852
    .line 16973853
    const/4 v4, 0x1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v4, 0x0

    .line 16973856
    :goto_0
    if-eqz v4, :cond_2

    .line 16973857
    .line 16973858
    iget-boolean v5, v0, Lr55/j;->f:Z

    .line 16973859
    .line 16973860
    if-nez v5, :cond_2

    .line 16973861
    .line 16973862
    sget-object v1, Lr55/j;->s:Ljava/util/List;

    .line 16973863
    .line 16973864
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    const-string v3, "getFinalLiveWeakNetworkRecordInfoPredict"

    .line 16973869
    .line 16973870
    const-string v4, "recordInfoEmpty"

    .line 16973871
    .line 16973872
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    const/4 v1, 0x0

    .line 16973876
    return-object v1

    .line 16973877
    :cond_2
    iget-boolean v4, v0, Lr55/j;->b:Z

    .line 16973878
    .line 16973879
    if-eqz v4, :cond_4

    .line 16973880
    .line 16973881
    if-eqz v2, :cond_4

    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Lr55/i;->a()Ljava/util/List;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    if-eqz v2, :cond_4

    .line 16973888
    .line 16973889
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v4

    .line 16973897
    if-eqz v4, :cond_4

    .line 16973898
    .line 16973899
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    check-cast v4, Lr55/h;

    .line 16973904
    .line 16973905
    instance-of v5, v4, Lr55/g;

    .line 16973906
    .line 16973907
    if-eqz v5, :cond_3

    .line 16973908
    .line 16973909
    move-object v5, v4

    .line 16973910
    check-cast v5, Lr55/g;

    .line 16973911
    .line 16973912
    invoke-virtual {v5, v3}, Lr55/g;->b(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_3
    iget-boolean v5, v0, Lr55/j;->c:Z

    .line 16973916
    .line 16973917
    invoke-virtual {v4, v5}, Lr55/h;->a(I)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_4
    iget-object v2, v0, Lr55/j;->a:Lr55/i;

    .line 16973922
    .line 16973923
    if-eqz v2, :cond_5

    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Lr55/i;->a()Ljava/util/List;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    if-nez v2, :cond_6

    .line 16973930
    .line 16973931
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 16973932
    .line 16973933
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_6
    move-object v4, v2

    .line 16973937
    iget-object v5, v0, Lr55/j;->n:Ljava/util/Map;

    .line 16973938
    .line 16973939
    iget-object v7, v0, Lr55/j;->o:Ljava/util/Map;

    .line 16973940
    .line 16973941
    iget-object v6, v0, Lr55/j;->p:Ljava/util/Map;

    .line 16973942
    .line 16973943
    iget-object v8, v0, Lr55/j;->q:Ljava/util/Map;

    .line 16973944
    .line 16973945
    iget v9, v0, Lr55/j;->g:I

    .line 16973946
    .line 16973947
    iget v10, v0, Lr55/j;->h:I

    .line 16973948
    .line 16973949
    iget v11, v0, Lr55/j;->i:I

    .line 16973950
    .line 16973951
    iget-boolean v12, v0, Lr55/j;->e:Z

    .line 16973952
    .line 16973953
    iget-object v13, v0, Lr55/j;->j:Ljava/lang/String;

    .line 16973954
    .line 16973955
    iget v14, v0, Lr55/j;->d:I

    .line 16973956
    .line 16973957
    iget-object v15, v0, Lr55/j;->k:Ljava/util/List;

    .line 16973958
    .line 16973959
    iget v2, v0, Lr55/j;->l:I

    .line 16973960
    .line 16973961
    iget v3, v0, Lr55/j;->m:I

    .line 16973962
    .line 16973963
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->isWeakNetworkReInsert()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v18

    .line 16973967
    new-instance v1, Lr55/i;

    .line 16973968
    .line 16973969
    move/from16 v17, v3

    .line 16973970
    .line 16973971
    move-object v3, v1

    .line 16973972
    move/from16 v16, v2

    .line 16973973
    .line 16973974
    invoke-direct/range {v3 .. v18}, Lr55/i;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIILjava/lang/String;ILjava/util/List;III)V

    .line 16973975
    .line 16973976
    .line 16973977
    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lr55/j;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lr55/j;->j:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lr55/j;->e:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    iput-boolean v0, p0, Lr55/j;->f:Z

    .line 16842754
    .line 16842755
    iput p1, p0, Lr55/j;->g:I

    .line 16842756
    .line 16842757
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lr55/j;->h:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lr55/j;->l:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lr55/j;->i:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lr55/j;->m:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lr55/j;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lr55/j;->k:Ljava/util/List;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lr55/j;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method

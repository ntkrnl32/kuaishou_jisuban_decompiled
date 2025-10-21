.class public final Lcom/kuaishou/live/comments/view/a$d;
.super Lcom/kuaishou/live/comments/view/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/comments/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldf8/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldf8/c;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "segments"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, v0}, Lcom/kuaishou/live/comments/view/a;-><init>(Lrfk/u;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iput-object p1, p0, Lcom/kuaishou/live/comments/view/a$d;->a:Ljava/util/List;

    .line 16908298
    .line 16908299
    new-instance p1, Loc2/f;

    .line 16908300
    .line 16908301
    invoke-direct {p1, p0}, Loc2/f;-><init>(Lcom/kuaishou/live/comments/view/a$d;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/live/comments/view/a$d;->b:Ltek/u;

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/a$d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/kuaishou/live/comments/view/a$d;->a:Ljava/util/List;

    .line 16973847
    .line 16973848
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    if-eqz v3, :cond_1

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    check-cast v3, Ldf8/c;

    .line 16973864
    .line 16973865
    iget v3, v3, Ldf8/c;->mScrollSpeedDpNum:I

    .line 16973866
    .line 16973867
    add-int/2addr v2, v3

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/comments/view/a$d;->a:Ljava/util/List;

    .line 16973870
    .line 16973871
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    if-eqz v4, :cond_2

    .line 16973881
    .line 16973882
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    check-cast v4, Ldf8/c;

    .line 16973887
    .line 16973888
    iget v5, v4, Ldf8/c;->mScrollSpeedDpNum:I

    .line 16973889
    .line 16973890
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16973891
    .line 16973892
    int-to-float v5, v5

    .line 16973893
    mul-float v5, v5, v6

    .line 16973894
    .line 16973895
    int-to-float v6, v2

    .line 16973896
    div-float/2addr v5, v6

    .line 16973897
    int-to-float v6, p1

    .line 16973898
    mul-float v6, v6, v5

    .line 16973899
    .line 16973900
    const/16 v5, 0x3e8

    .line 16973901
    .line 16973902
    int-to-float v5, v5

    .line 16973903
    mul-float v6, v6, v5

    .line 16973904
    .line 16973905
    iget v4, v4, Ldf8/c;->mScrollSpeedDp:I

    .line 16973906
    .line 16973907
    int-to-float v4, v4

    .line 16973908
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v4

    .line 16973912
    int-to-float v4, v4

    .line 16973913
    div-float/2addr v6, v4

    .line 16973914
    float-to-int v4, v6

    .line 16973915
    add-int/2addr v3, v4

    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973925
    goto :goto_2

    .line 16973926
    :catchall_0
    move-exception p1

    .line 16973927
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973928
    .line 16973929
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    if-eqz v1, :cond_3

    .line 16973942
    .line 16973943
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973944
    .line 16973945
    const-string v3, "SegmentsSpeed calculateScrollTime error"

    .line 16973946
    .line 16973947
    invoke-static {v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    if-nez v1, :cond_4

    .line 16973955
    .line 16973956
    goto :goto_3

    .line 16973957
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result p1

    .line 16973967
    return p1
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldf8/c;",
            ">;)",
            "Ljava/util/List<",
            "Loc2/u;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/view/a$d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v4

    .line 16973854
    if-eqz v4, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v4

    .line 16973860
    check-cast v4, Ldf8/c;

    .line 16973861
    .line 16973862
    iget v4, v4, Ldf8/c;->mScrollSpeedDpNum:I

    .line 16973863
    .line 16973864
    add-int/2addr v3, v4

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/16 v1, 0x3e8

    .line 16973867
    .line 16973868
    new-instance v10, Ljava/util/ArrayList;

    .line 16973869
    .line 16973870
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v5

    .line 16973881
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16973882
    .line 16973883
    if-eqz v5, :cond_2

    .line 16973884
    .line 16973885
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v5

    .line 16973889
    check-cast v5, Ldf8/c;

    .line 16973890
    .line 16973891
    iget v7, v5, Ldf8/c;->mScrollSpeedDpNum:I

    .line 16973892
    .line 16973893
    int-to-float v7, v7

    .line 16973894
    mul-float v7, v7, v6

    .line 16973895
    .line 16973896
    int-to-float v6, v3

    .line 16973897
    div-float/2addr v7, v6

    .line 16973898
    int-to-float v6, v1

    .line 16973899
    mul-float v8, v6, v7

    .line 16973900
    .line 16973901
    mul-float v8, v8, v6

    .line 16973902
    .line 16973903
    iget v5, v5, Ldf8/c;->mScrollSpeedDp:I

    .line 16973904
    .line 16973905
    int-to-float v5, v5

    .line 16973906
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v5

    .line 16973910
    int-to-float v5, v5

    .line 16973911
    div-float/2addr v8, v5

    .line 16973912
    float-to-int v5, v8

    .line 16973913
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v5

    .line 16973917
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    new-instance v5, Loc2/u;

    .line 16973921
    .line 16973922
    invoke-direct {v5}, Loc2/u;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    iput v7, v5, Loc2/u;->b:F

    .line 16973926
    .line 16973927
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v5(Ljava/lang/Iterable;)I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v4

    .line 16973943
    if-eqz v4, :cond_4

    .line 16973944
    .line 16973945
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v4

    .line 16973949
    add-int/lit8 v5, v2, 0x1

    .line 16973950
    .line 16973951
    if-gez v2, :cond_3

    .line 16973952
    .line 16973953
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_3
    check-cast v4, Loc2/u;

    .line 16973957
    .line 16973958
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v2

    .line 16973962
    check-cast v2, Ljava/lang/Number;

    .line 16973963
    .line 16973964
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v2

    .line 16973968
    mul-float v2, v2, v6

    .line 16973969
    .line 16973970
    int-to-float v7, v1

    .line 16973971
    div-float/2addr v2, v7

    .line 16973972
    iput v2, v4, Loc2/u;->a:F

    .line 16973973
    .line 16973974
    move v2, v5

    .line 16973975
    goto :goto_2

    .line 16973976
    :cond_4
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973977
    .line 16973978
    const-string v5, "covertSegmentsToPercentDataList"

    .line 16973979
    .line 16973980
    const-string v6, "segments "

    .line 16973981
    .line 16973982
    const-string v8, "percentDataList"

    .line 16973983
    .line 16973984
    move-object v7, p1

    .line 16973985
    move-object v9, v10

    .line 16973986
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973987
    .line 16973988
    .line 16973989
    return-object v10
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loc2/u;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/view/a$d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/view/a$d;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/comments/view/a$d;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "SegmentsSpeed(segments="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/live/comments/view/a$d;->a:Ljava/util/List;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const/16 v1, 0x29

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0
.end method

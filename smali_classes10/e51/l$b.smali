.class public final Le51/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le51/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le51/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le51/l$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Le51/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le51/l$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public g:Ljava/lang/String;

.field public h:J


# direct methods
.method public constructor <init>(Le51/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le51/l$a<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 101908480
    const-string v0, "mResourceUrl"

    .line 101908481
    .line 101908482
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "mKey"

    .line 101908486
    .line 101908487
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "mReason"

    .line 101908491
    .line 101908492
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908496
    .line 101908497
    .line 101908498
    iput-object p1, p0, Le51/l$b;->a:Le51/l$a;

    .line 101908499
    .line 101908500
    iput-object p2, p0, Le51/l$b;->b:Ljava/lang/String;

    .line 101908501
    .line 101908502
    iput-object p3, p0, Le51/l$b;->c:Ljava/lang/String;

    .line 101908503
    .line 101908504
    iput-object p4, p0, Le51/l$b;->d:Ljava/lang/String;

    .line 101908505
    .line 101908506
    iput-object p5, p0, Le51/l$b;->e:Ljava/lang/String;

    .line 101908507
    .line 101908508
    iput-boolean p6, p0, Le51/l$b;->f:Z

    .line 101908509
    .line 101908510
    const-string p1, "none"

    .line 101908511
    .line 101908512
    iput-object p1, p0, Le51/l$b;->g:Ljava/lang/String;

    .line 101908513
    .line 101908514
    const-wide/16 p1, -0x1

    .line 101908515
    .line 101908516
    iput-wide p1, p0, Le51/l$b;->h:J

    .line 101908517
    .line 101908518
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 11

    .line 34013184
    const-class v0, Le51/l$b;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p2, :cond_1

    .line 34013196
    .line 34013197
    iget-object v1, p0, Le51/l$b;->e:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iget-object v2, p0, Le51/l$b;->b:Ljava/lang/String;

    .line 34013200
    .line 34013201
    sget-object p2, Le51/z;->a:Le51/z;

    .line 34013202
    .line 34013203
    invoke-virtual {p2}, Le51/z;->b()Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v3

    .line 34013207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-wide v4

    .line 34013211
    iget-wide v6, p0, Le51/l$b;->h:J

    .line 34013212
    .line 34013213
    sub-long/2addr v4, v6

    .line 34013214
    iget-object v6, p0, Le51/l$b;->g:Ljava/lang/String;

    .line 34013215
    .line 34013216
    iget-object v7, p0, Le51/l$b;->c:Ljava/lang/String;

    .line 34013217
    .line 34013218
    iget-object v8, p0, Le51/l$b;->d:Ljava/lang/String;

    .line 34013219
    .line 34013220
    iget-boolean v10, p0, Le51/l$b;->f:Z

    .line 34013221
    .line 34013222
    move-object v9, p1

    .line 34013223
    invoke-static/range {v1 .. v10}, Lu31/d;->b(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34013224
    .line 34013225
    .line 34013226
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Le51/l$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "resourceOrigin"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Le51/l$b;->g:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 7

    .line 16973824
    const-class v0, Le51/l$b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    iget-object v0, p0, Le51/l$b;->a:Le51/l$a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {v0, p1}, Le51/l$a;->onError(Ljava/lang/Throwable;)V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_1
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "fetch resource error, activityId = "

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v2, p0, Le51/l$b;->b:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, ", resourceUrl = "

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v2, p0, Le51/l$b;->c:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, ", key = "

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v2, p0, Le51/l$b;->d:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v2, ", isTk = "

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    iget-boolean v2, p0, Le51/l$b;->f:Z

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    const/4 v4, 0x0

    .line 16973894
    const/4 v5, 0x4

    .line 16973895
    const/4 v6, 0x0

    .line 16973896
    const-string v2, "TaskAnimResourceFetcher"

    .line 16973897
    .line 16973898
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    const/4 v1, 0x0

    .line 16973906
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973907
    .line 16973908
    const-string v3, "TaskAnimResourceFetcher"

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {v1}, Lu31/e;->b(Z)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    if-eqz p1, :cond_2

    .line 16973918
    .line 16973919
    iget-object p1, p0, Le51/l$b;->g:Ljava/lang/String;

    .line 16973920
    .line 16973921
    const-string v0, "cache"

    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    if-nez p1, :cond_2

    .line 16973928
    .line 16973929
    const/4 v1, 0x1

    .line 16973930
    :cond_2
    const-string p1, "error"

    .line 16973931
    .line 16973932
    invoke-virtual {p0, p1, v1}, Le51/l$b;->a(Ljava/lang/String;Z)V

    .line 16973933
    .line 16973934
    .line 16973935
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Le51/l$b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Le51/l$b;->h:J

    .line 262160
    .line 262161
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Le51/l$b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Le51/l$b;->a:Le51/l$a;

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {v1, p1}, Le51/l$a;->onSuccess(Ljava/lang/Object;)V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_1
    const-string v1, "2"

    .line 16973843
    .line 16973844
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    if-eq v0, v1, :cond_2

    .line 16973851
    .line 16973852
    check-cast v0, Ljava/lang/Number;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    instance-of v0, p1, Ljava/util/List;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_3

    .line 16973862
    .line 16973863
    move-object v0, p1

    .line 16973864
    check-cast v0, Ljava/util/List;

    .line 16973865
    .line 16973866
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    instance-of v0, p1, Lcom/google/gson/JsonArray;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_4

    .line 16973874
    .line 16973875
    move-object v0, p1

    .line 16973876
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_4
    const/4 v0, -0x1

    .line 16973884
    :goto_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973885
    .line 16973886
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v3, "fetchAnimResource success activityId = "

    .line 16973892
    .line 16973893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v3, p0, Le51/l$b;->b:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v3, ", resourceUrl = "

    .line 16973902
    .line 16973903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v3, p0, Le51/l$b;->c:Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v3, ", key = "

    .line 16973912
    .line 16973913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v3, p0, Le51/l$b;->d:Ljava/lang/String;

    .line 16973917
    .line 16973918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v3, ",size = "

    .line 16973922
    .line 16973923
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    const-string v3, " isBitmap = "

    .line 16973930
    .line 16973931
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    instance-of p1, p1, Ljava/util/List;

    .line 16973935
    .line 16973936
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    const-string p1, ", isTk = "

    .line 16973940
    .line 16973941
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    iget-boolean p1, p0, Le51/l$b;->f:Z

    .line 16973945
    .line 16973946
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v3

    .line 16973953
    const/4 v4, 0x0

    .line 16973954
    const/4 v5, 0x4

    .line 16973955
    const/4 v6, 0x0

    .line 16973956
    const-string v2, "TaskAnimResourceFetcher"

    .line 16973957
    .line 16973958
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973959
    .line 16973960
    .line 16973961
    const/4 p1, 0x0

    .line 16973962
    const/4 v1, 0x1

    .line 16973963
    if-gtz v0, :cond_5

    .line 16973964
    .line 16973965
    const/4 v0, 0x1

    .line 16973966
    goto :goto_1

    .line 16973967
    :cond_5
    const/4 v0, 0x0

    .line 16973968
    :goto_1
    if-eqz v0, :cond_6

    .line 16973969
    .line 16973970
    const-string v2, "empty"

    .line 16973971
    .line 16973972
    goto :goto_2

    .line 16973973
    :cond_6
    const-string v2, "success"

    .line 16973974
    .line 16973975
    :goto_2
    xor-int/2addr v0, v1

    .line 16973976
    invoke-static {v0}, Lu31/e;->b(Z)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v0

    .line 16973980
    if-eqz v0, :cond_7

    .line 16973981
    .line 16973982
    iget-object v0, p0, Le51/l$b;->g:Ljava/lang/String;

    .line 16973983
    .line 16973984
    const-string v3, "cache"

    .line 16973985
    .line 16973986
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v0

    .line 16973990
    if-nez v0, :cond_7

    .line 16973991
    .line 16973992
    const/4 p1, 0x1

    .line 16973993
    :cond_7
    invoke-virtual {p0, v2, p1}, Le51/l$b;->a(Ljava/lang/String;Z)V

    .line 16973994
    .line 16973995
    .line 16973996
    return-void
.end method

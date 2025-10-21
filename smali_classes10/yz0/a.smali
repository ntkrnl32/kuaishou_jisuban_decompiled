.class public Lyz0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyz0/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lyz0/a;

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
    const-string v0, "url"

    .line 393231
    .line 393232
    iput-object v0, p0, Lyz0/a;->a:Ljava/lang/String;

    .line 393233
    .line 393234
    const-string v0, "session_id"

    .line 393235
    .line 393236
    iput-object v0, p0, Lyz0/a;->b:Ljava/lang/String;

    .line 393237
    .line 393238
    const-string v0, "isColdStart"

    .line 393239
    .line 393240
    iput-object v0, p0, Lyz0/a;->c:Ljava/lang/String;

    .line 393241
    .line 393242
    const-string v0, "stage"

    .line 393243
    .line 393244
    iput-object v0, p0, Lyz0/a;->d:Ljava/lang/String;

    .line 393245
    .line 393246
    const-string v0, "resultCode"

    .line 393247
    .line 393248
    iput-object v0, p0, Lyz0/a;->e:Ljava/lang/String;

    .line 393249
    .line 393250
    const-string v0, "errDes"

    .line 393251
    .line 393252
    iput-object v0, p0, Lyz0/a;->f:Ljava/lang/String;

    .line 393253
    .line 393254
    const-string v0, "ext"

    .line 393255
    .line 393256
    iput-object v0, p0, Lyz0/a;->g:Ljava/lang/String;

    .line 393257
    .line 393258
    const-string v0, "currentStageTime"

    .line 393259
    .line 393260
    iput-object v0, p0, Lyz0/a;->h:Ljava/lang/String;

    .line 393261
    .line 393262
    return-void
.end method


# virtual methods
.method public a(Lyz0/c;)V
    .locals 7

    .line 16973824
    const-class v0, Lyz0/a;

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
    const-string v0, "model"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lyz0/a;->c()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    const-string v2, "PullReportTask"

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-string v1, "need set trace key first"

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void

    .line 16973867
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    iget-object v4, p0, Lyz0/a;->a:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lyz0/c;->f()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v5

    .line 16973877
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v4, p0, Lyz0/a;->b:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lyz0/c;->e()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v4, p0, Lyz0/a;->c:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lyz0/c;->a()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v5

    .line 16973895
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v5

    .line 16973899
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v4, p0, Lyz0/a;->d:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lyz0/c;->d()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v5

    .line 16973908
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v4, p0, Lyz0/a;->e:Ljava/lang/String;

    .line 16973912
    .line 16973913
    iget v5, p1, Lyz0/c;->f:I

    .line 16973914
    .line 16973915
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v5

    .line 16973919
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v4, p0, Lyz0/a;->g:Ljava/lang/String;

    .line 16973923
    .line 16973924
    iget-object v5, p1, Lyz0/c;->h:Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object v4, p0, Lyz0/a;->h:Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-wide v5

    .line 16973935
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v5

    .line 16973939
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lyz0/c;->c()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v4

    .line 16973946
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v4

    .line 16973950
    const/4 v5, 0x1

    .line 16973951
    if-lez v4, :cond_2

    .line 16973952
    .line 16973953
    const/4 v4, 0x1

    .line 16973954
    goto :goto_0

    .line 16973955
    :cond_2
    const/4 v4, 0x0

    .line 16973956
    :goto_0
    if-eqz v4, :cond_3

    .line 16973957
    .line 16973958
    iget-object v4, p0, Lyz0/a;->f:Ljava/lang/String;

    .line 16973959
    .line 16973960
    invoke-virtual {p1}, Lyz0/c;->c()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v6

    .line 16973964
    invoke-virtual {v1, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_3
    invoke-virtual {p1}, Lyz0/c;->b()Ljava/util/List;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v4

    .line 16973971
    invoke-virtual {p0, v4}, Lyz0/a;->b(Ljava/util/List;)V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {p1}, Lyz0/c;->b()Ljava/util/List;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v4

    .line 16973982
    xor-int/2addr v4, v5

    .line 16973983
    if-eqz v4, :cond_4

    .line 16973984
    .line 16973985
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v4

    .line 16973993
    if-eqz v4, :cond_4

    .line 16973994
    .line 16973995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v4

    .line 16973999
    check-cast v4, Lkotlin/Pair;

    .line 16974000
    .line 16974001
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v5

    .line 16974005
    check-cast v5, Ljava/lang/String;

    .line 16974006
    .line 16974007
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v4

    .line 16974011
    check-cast v4, Ljava/lang/String;

    .line 16974012
    .line 16974013
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974014
    .line 16974015
    .line 16974016
    goto :goto_1

    .line 16974017
    :cond_4
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    sget-object v1, Lwz0/d;->a:Lwz0/d$a;

    .line 16974022
    .line 16974023
    invoke-virtual {v1}, Lwz0/d$a;->a()Lwz0/d;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v1

    .line 16974027
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974028
    .line 16974029
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974030
    .line 16974031
    .line 16974032
    const-string v5, "report msg : "

    .line 16974033
    .line 16974034
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v4

    .line 16974044
    new-array v3, v3, [Ljava/lang/Object;

    .line 16974045
    .line 16974046
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974047
    .line 16974048
    .line 16974049
    const/16 v1, 0x9

    .line 16974050
    .line 16974051
    invoke-static {v0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974052
    .line 16974053
    .line 16974054
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyz0/a;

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
    const-string v0, "params"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

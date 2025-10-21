.class public final Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;
.super Lcom/facebook/react/modules/core/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$a;,
        Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;
    }
.end annotation


# static fields
.field public static final g:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$a;

.field public static final h:D = 84.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final i:D = 232.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final j:D = 5000.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public c:Lcom/facebook/react/modules/core/a;

.field public d:J

.field public e:Z

.field public final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/apm/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->g:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/apm/l;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "monitor"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    const-wide/16 v0, -0x1

    .line 16908297
    .line 16908298
    iput-wide v0, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->d:J

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->f:Ljava/lang/ref/WeakReference;

    .line 16908301
    .line 16908302
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean p1, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->e:Z

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide p1

    .line 16973844
    iget-wide v0, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->d:J

    .line 16973845
    .line 16973846
    const-wide/16 v2, 0x0

    .line 16973847
    .line 16973848
    cmp-long v4, v0, v2

    .line 16973849
    .line 16973850
    if-gez v4, :cond_2

    .line 16973851
    .line 16973852
    iput-wide p1, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->d:J

    .line 16973853
    .line 16973854
    goto/16 :goto_1

    .line 16973855
    .line 16973856
    :cond_2
    iput-wide p1, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->d:J

    .line 16973857
    .line 16973858
    sget-object v2, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->NONE:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    .line 16973859
    .line 16973860
    sub-long v3, p1, v0

    .line 16973861
    .line 16973862
    const v5, 0xf4240

    .line 16973863
    .line 16973864
    .line 16973865
    int-to-long v5, v5

    .line 16973866
    div-long/2addr v3, v5

    .line 16973867
    long-to-double v5, v3

    .line 16973868
    const-wide/high16 v7, 0x406d000000000000L    # 232.0

    .line 16973869
    .line 16973870
    const-wide/high16 v9, 0x4055000000000000L    # 84.0

    .line 16973871
    .line 16973872
    cmpl-double v11, v5, v9

    .line 16973873
    .line 16973874
    if-lez v11, :cond_3

    .line 16973875
    .line 16973876
    cmpg-double v9, v5, v7

    .line 16973877
    .line 16973878
    if-gez v9, :cond_3

    .line 16973879
    .line 16973880
    sget-object v5, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->SHORT_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    const-wide v9, 0x40b3880000000000L    # 5000.0

    .line 16973884
    .line 16973885
    .line 16973886
    .line 16973887
    .line 16973888
    cmpl-double v11, v5, v7

    .line 16973889
    .line 16973890
    if-lez v11, :cond_4

    .line 16973891
    .line 16973892
    cmpg-double v7, v5, v9

    .line 16973893
    .line 16973894
    if-gez v7, :cond_4

    .line 16973895
    .line 16973896
    sget-object v5, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->MEDIUM_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_4
    cmpl-double v7, v5, v9

    .line 16973900
    .line 16973901
    if-lez v7, :cond_5

    .line 16973902
    .line 16973903
    const-wide/32 v5, 0x7fffffff

    .line 16973904
    .line 16973905
    .line 16973906
    cmp-long v7, v3, v5

    .line 16973907
    .line 16973908
    if-gez v7, :cond_5

    .line 16973909
    .line 16973910
    sget-object v5, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->LONG_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_5
    move-object v5, v2

    .line 16973914
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->f:Ljava/lang/ref/WeakReference;

    .line 16973915
    .line 16973916
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v6

    .line 16973920
    move-object v12, v6

    .line 16973921
    check-cast v12, Lcom/kuaishou/krn/apm/l;

    .line 16973922
    .line 16973923
    if-eqz v12, :cond_8

    .line 16973924
    .line 16973925
    const-class v6, Lcom/kuaishou/krn/apm/l;

    .line 16973926
    .line 16973927
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v6

    .line 16973931
    if-eqz v6, :cond_6

    .line 16973932
    .line 16973933
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v6

    .line 16973937
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v7

    .line 16973941
    const-class v10, Lcom/kuaishou/krn/apm/l;

    .line 16973942
    .line 16973943
    const-string v11, "3"

    .line 16973944
    .line 16973945
    move-object v8, v5

    .line 16973946
    move-object v9, v12

    .line 16973947
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result p1

    .line 16973951
    if-eqz p1, :cond_6

    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_6
    const-string p1, "type"

    .line 16973955
    .line 16973956
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    if-eq v5, v2, :cond_7

    .line 16973960
    .line 16973961
    iget-object p1, v12, Lcom/kuaishou/krn/apm/l;->d:Ljava/util/Map;

    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    iget-object p2, v12, Lcom/kuaishou/krn/apm/l;->d:Ljava/util/Map;

    .line 16973968
    .line 16973969
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 16973970
    .line 16973971
    .line 16973972
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973975
    .line 16973976
    .line 16973977
    const/16 v0, 0x5b

    .line 16973978
    .line 16973979
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    iget-object v0, v12, Lcom/kuaishou/krn/apm/l;->i:Ljava/lang/String;

    .line 16973983
    .line 16973984
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    const-string v0, "]BundleId:"

    .line 16973988
    .line 16973989
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    iget-object v0, v12, Lcom/kuaishou/krn/apm/l;->g:Ljava/lang/String;

    .line 16973993
    .line 16973994
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v0, ", Jank type: "

    .line 16973998
    .line 16973999
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    const-string v0, ", duration:"

    .line 16974006
    .line 16974007
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    const-string v0, " ms, Stacks:"

    .line 16974014
    .line 16974015
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object p1

    .line 16974025
    const-string p2, "SmoothnessMonitor"

    .line 16974026
    .line 16974027
    invoke-static {p2, p1}, Lgd1/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    goto :goto_1

    .line 16974031
    :cond_7
    iget-object p1, v12, Lcom/kuaishou/krn/apm/l;->d:Ljava/util/Map;

    .line 16974032
    .line 16974033
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16974034
    .line 16974035
    .line 16974036
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;->c:Lcom/facebook/react/modules/core/a;

    .line 16974037
    .line 16974038
    if-eqz p1, :cond_9

    .line 16974039
    .line 16974040
    invoke-virtual {p1, p0}, Lcom/facebook/react/modules/core/a;->b(Lcom/facebook/react/modules/core/a$a;)V

    .line 16974041
    .line 16974042
    .line 16974043
    :cond_9
    return-void
.end method

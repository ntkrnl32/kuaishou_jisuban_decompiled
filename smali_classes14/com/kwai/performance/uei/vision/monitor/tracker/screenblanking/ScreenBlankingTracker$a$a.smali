.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

.field public final synthetic c:J

.field public final synthetic d:Leab/e;

.field public final synthetic e:Leab/c;

.field public final synthetic f:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;JLeab/e;Leab/c;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    iput-wide p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->c:J

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->d:Leab/e;

    iput-object p5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->e:Leab/c;

    iput-object p6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->f:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    iput-object p7, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->g:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    check-cast p1, Lf9b/h$a;

    .line 16973825
    .line 16973826
    const-string v0, "result"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    const-string v1, "eventId: "

    .line 16973837
    .line 16973838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16973842
    .line 16973843
    iget-object v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 16973844
    .line 16973845
    invoke-virtual {v2}, Leab/a;->a()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, " \u622a\u5c4f\u8017\u65f6: "

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {}, Lcab/b;->j()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v2

    .line 16973861
    iget-wide v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->c:J

    .line 16973862
    .line 16973863
    sub-long/2addr v2, v4

    .line 16973864
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v2, "ms"

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const-string v2, "ScreenBlankingTracker"

    .line 16973877
    .line 16973878
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->d:Leab/e;

    .line 16973882
    .line 16973883
    invoke-static {}, Lcab/b;->j()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v3

    .line 16973887
    iget-wide v5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->c:J

    .line 16973888
    .line 16973889
    sub-long/2addr v3, v5

    .line 16973890
    iput-wide v3, v0, Leab/e;->screenShotCost:J

    .line 16973891
    .line 16973892
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->d:Leab/e;

    .line 16973893
    .line 16973894
    iget-object v0, v0, Leab/e;->trackParams:Ljava/util/Map;

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_2

    .line 16973897
    .line 16973898
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v4, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973904
    .line 16973905
    const/4 v5, 0x0

    .line 16973906
    if-eqz v4, :cond_0

    .line 16973907
    .line 16973908
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v4

    .line 16973912
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v4

    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_0
    move-object v4, v5

    .line 16973918
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    const/16 v4, 0x78

    .line 16973922
    .line 16973923
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v4, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973927
    .line 16973928
    if-eqz v4, :cond_1

    .line 16973929
    .line 16973930
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v4

    .line 16973934
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v5

    .line 16973938
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v3

    .line 16973945
    const-string v4, "bitmapSize"

    .line 16973946
    .line 16973947
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {v0}, Lcab/b;->l(Ljava/util/Map;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_2
    iget-boolean v0, p1, Lf9b/h$a;->b:Z

    .line 16973954
    .line 16973955
    if-eqz v0, :cond_4

    .line 16973956
    .line 16973957
    iget-object v0, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973958
    .line 16973959
    if-eqz v0, :cond_5

    .line 16973960
    .line 16973961
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->e:Leab/c;

    .line 16973962
    .line 16973963
    iget v1, v1, Leab/c;->wsdAnalyzer:I

    .line 16973964
    .line 16973965
    const/4 v2, 0x4

    .line 16973966
    if-ne v1, v2, :cond_3

    .line 16973967
    .line 16973968
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->f:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973969
    .line 16973970
    const/4 v2, 0x1

    .line 16973971
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setAnalyzerEnumGray(I)V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_3
    new-instance v3, Ldab/a;

    .line 16973975
    .line 16973976
    invoke-direct {v3}, Ldab/a;-><init>()V

    .line 16973977
    .line 16973978
    .line 16973979
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->e:Leab/c;

    .line 16973980
    .line 16973981
    iget-object v5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->d:Leab/e;

    .line 16973982
    .line 16973983
    iget-object v7, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->g:Landroid/app/Activity;

    .line 16973984
    .line 16973985
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16973986
    .line 16973987
    iget-object v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 16973988
    .line 16973989
    invoke-virtual {v1}, Leab/a;->d()Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v8

    .line 16973993
    move-object v6, v0

    .line 16973994
    invoke-virtual/range {v3 .. v8}, Ldab/a;->a(Leab/c;Leab/e;Landroid/graphics/Bitmap;Landroid/app/Activity;Z)V

    .line 16973995
    .line 16973996
    .line 16973997
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->d:Leab/e;

    .line 16973998
    .line 16973999
    invoke-static {}, Lcab/b;->j()J

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-wide v2

    .line 16974003
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->d:Leab/e;

    .line 16974004
    .line 16974005
    invoke-virtual {v4}, Leab/e;->a()J

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-wide v4

    .line 16974009
    sub-long/2addr v2, v4

    .line 16974010
    iput-wide v2, v1, Leab/e;->totalCost:J

    .line 16974011
    .line 16974012
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->f:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16974013
    .line 16974014
    invoke-virtual {v1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setLastBitmap(Landroid/graphics/Bitmap;)V

    .line 16974015
    .line 16974016
    .line 16974017
    goto :goto_1

    .line 16974018
    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->d:Leab/e;

    .line 16974019
    .line 16974020
    const/4 v3, 0x2

    .line 16974021
    iput v3, v0, Leab/e;->result:I

    .line 16974022
    .line 16974023
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16974032
    .line 16974033
    iget-object v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 16974034
    .line 16974035
    invoke-virtual {v1}, Leab/a;->a()Ljava/lang/String;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v1

    .line 16974039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974040
    .line 16974041
    .line 16974042
    const-string v1, " \u622a\u5c4f\u53d1\u751f\u9519\u8bef, errorCode: "

    .line 16974043
    .line 16974044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974045
    .line 16974046
    .line 16974047
    iget v1, p1, Lf9b/h$a;->c:I

    .line 16974048
    .line 16974049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v0

    .line 16974056
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974057
    .line 16974058
    .line 16974059
    :cond_5
    :goto_1
    return-object p1
.end method

.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->track(Ljava/lang/String;Ljava/util/Map;ZZ)V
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
.field public final synthetic b:J

.field public final synthetic c:Leab/e;

.field public final synthetic d:Leab/c;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;


# direct methods
.method public constructor <init>(JLeab/e;Leab/c;Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->b:J

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->c:Leab/e;

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->d:Leab/c;

    iput-object p5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->e:Landroid/app/Activity;

    iput-object p6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->f:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const-string v1, "captureScreen cost: "

    .line 16973837
    .line 16973838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {}, Lcab/b;->j()J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide v1

    .line 16973845
    iget-wide v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->b:J

    .line 16973846
    .line 16973847
    sub-long/2addr v1, v3

    .line 16973848
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "ExceptionBlankingTracker"

    .line 16973856
    .line 16973857
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->c:Leab/e;

    .line 16973861
    .line 16973862
    invoke-static {}, Lcab/b;->j()J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v2

    .line 16973866
    iget-wide v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->b:J

    .line 16973867
    .line 16973868
    sub-long/2addr v2, v4

    .line 16973869
    iput-wide v2, v0, Leab/e;->screenShotCost:J

    .line 16973870
    .line 16973871
    iget-boolean v0, p1, Lf9b/h$a;->b:Z

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    iget-object v0, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_4

    .line 16973878
    .line 16973879
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->c:Leab/e;

    .line 16973880
    .line 16973881
    iget-object v1, v1, Leab/e;->trackParams:Ljava/util/Map;

    .line 16973882
    .line 16973883
    if-eqz v1, :cond_2

    .line 16973884
    .line 16973885
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v3, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973891
    .line 16973892
    const/4 v4, 0x0

    .line 16973893
    if-eqz v3, :cond_0

    .line 16973894
    .line 16973895
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v3

    .line 16973899
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_0
    move-object v3, v4

    .line 16973905
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    const/16 v3, 0x78

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object v3, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973914
    .line 16973915
    if-eqz v3, :cond_1

    .line 16973916
    .line 16973917
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v3

    .line 16973921
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    const-string v3, "bitmapSize"

    .line 16973933
    .line 16973934
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_2
    new-instance v2, Ldab/a;

    .line 16973938
    .line 16973939
    invoke-direct {v2}, Ldab/a;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->d:Leab/c;

    .line 16973943
    .line 16973944
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->c:Leab/e;

    .line 16973945
    .line 16973946
    iget-object v6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->e:Landroid/app/Activity;

    .line 16973947
    .line 16973948
    const/4 v7, 0x0

    .line 16973949
    const/16 v8, 0x10

    .line 16973950
    .line 16973951
    const/4 v9, 0x0

    .line 16973952
    move-object v5, v0

    .line 16973953
    invoke-static/range {v2 .. v9}, Ldab/a;->b(Ldab/a;Leab/c;Leab/e;Landroid/graphics/Bitmap;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 16973954
    .line 16973955
    .line 16973956
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->c:Leab/e;

    .line 16973957
    .line 16973958
    invoke-static {}, Lcab/b;->j()J

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-wide v2

    .line 16973962
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->c:Leab/e;

    .line 16973963
    .line 16973964
    invoke-virtual {v4}, Leab/e;->a()J

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-wide v4

    .line 16973968
    sub-long/2addr v2, v4

    .line 16973969
    iput-wide v2, v1, Leab/e;->totalCost:J

    .line 16973970
    .line 16973971
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->f:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973972
    .line 16973973
    invoke-virtual {v1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setLastBitmap(Landroid/graphics/Bitmap;)V

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_1

    .line 16973977
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$b;->c:Leab/e;

    .line 16973978
    .line 16973979
    const/4 v2, 0x2

    .line 16973980
    iput v2, v0, Leab/e;->result:I

    .line 16973981
    .line 16973982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973985
    .line 16973986
    .line 16973987
    const-string v2, "captureScreen failed, errorCode: "

    .line 16973988
    .line 16973989
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    iget v2, p1, Lf9b/h$a;->c:I

    .line 16973993
    .line 16973994
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974002
    .line 16974003
    .line 16974004
    :cond_4
    :goto_1
    return-object p1
.end method

.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;->track(J)V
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

    iput-wide p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->b:J

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->c:Leab/e;

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->d:Leab/c;

    iput-object p5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->e:Landroid/app/Activity;

    iput-object p6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->f:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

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
    sget v0, Lhjd/b;->a:I

    .line 16973832
    .line 16973833
    const-string v1, "LeaveBlankingTracker"

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "captureScreen cost: "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {}, Lcab/b;->j()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v2

    .line 16973851
    iget-wide v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->b:J

    .line 16973852
    .line 16973853
    sub-long/2addr v2, v4

    .line 16973854
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->c:Leab/e;

    .line 16973865
    .line 16973866
    invoke-static {}, Lcab/b;->j()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v2

    .line 16973870
    iget-wide v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->b:J

    .line 16973871
    .line 16973872
    sub-long/2addr v2, v4

    .line 16973873
    iput-wide v2, v0, Leab/e;->screenShotCost:J

    .line 16973874
    .line 16973875
    iget-boolean v0, p1, Lf9b/h$a;->b:Z

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_4

    .line 16973878
    .line 16973879
    iget-object v0, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_5

    .line 16973882
    .line 16973883
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->c:Leab/e;

    .line 16973884
    .line 16973885
    iget-object v1, v1, Leab/e;->trackParams:Ljava/util/Map;

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_3

    .line 16973888
    .line 16973889
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v3, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973895
    .line 16973896
    const/4 v4, 0x0

    .line 16973897
    if-eqz v3, :cond_1

    .line 16973898
    .line 16973899
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_1
    move-object v3, v4

    .line 16973909
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    const/16 v3, 0x78

    .line 16973913
    .line 16973914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v3, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16973918
    .line 16973919
    if-eqz v3, :cond_2

    .line 16973920
    .line 16973921
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v3

    .line 16973925
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v4

    .line 16973929
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v2

    .line 16973936
    const-string v3, "bitmapSize"

    .line 16973937
    .line 16973938
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_3
    new-instance v2, Ldab/a;

    .line 16973942
    .line 16973943
    invoke-direct {v2}, Ldab/a;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->d:Leab/c;

    .line 16973947
    .line 16973948
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->c:Leab/e;

    .line 16973949
    .line 16973950
    iget-object v6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->e:Landroid/app/Activity;

    .line 16973951
    .line 16973952
    const/4 v7, 0x0

    .line 16973953
    const/16 v8, 0x10

    .line 16973954
    .line 16973955
    const/4 v9, 0x0

    .line 16973956
    move-object v5, v0

    .line 16973957
    invoke-static/range {v2 .. v9}, Ldab/a;->b(Ldab/a;Leab/c;Leab/e;Landroid/graphics/Bitmap;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->c:Leab/e;

    .line 16973961
    .line 16973962
    invoke-static {}, Lcab/b;->j()J

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-wide v2

    .line 16973966
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->c:Leab/e;

    .line 16973967
    .line 16973968
    invoke-virtual {v4}, Leab/e;->a()J

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-wide v4

    .line 16973972
    sub-long/2addr v2, v4

    .line 16973973
    iput-wide v2, v1, Leab/e;->totalCost:J

    .line 16973974
    .line 16973975
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->f:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973976
    .line 16973977
    invoke-virtual {v1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setLastBitmap(Landroid/graphics/Bitmap;)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_1

    .line 16973981
    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;->c:Leab/e;

    .line 16973982
    .line 16973983
    const/4 v2, 0x2

    .line 16973984
    iput v2, v0, Leab/e;->result:I

    .line 16973985
    .line 16973986
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973989
    .line 16973990
    .line 16973991
    const-string v2, "captureScreen failed, errorCode: "

    .line 16973992
    .line 16973993
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    iget v2, p1, Lf9b/h$a;->c:I

    .line 16973997
    .line 16973998
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974006
    .line 16974007
    .line 16974008
    :cond_5
    :goto_1
    return-object p1
.end method

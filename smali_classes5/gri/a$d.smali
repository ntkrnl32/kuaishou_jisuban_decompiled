.class public Lgri/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhjb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgri/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lfb7/h;

.field public final b:Lgb7/z;


# direct methods
.method public constructor <init>(Lfb7/h;Lgb7/z;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lgri/a$d;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lgri/a$d;->a:Lfb7/h;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lgri/a$d;->b:Lgb7/z;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lgri/a$d;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lgri/a$d;->a:Lfb7/h;

    .line 524304
    .line 524305
    invoke-interface {v0}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public varargs setData([Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    const-class v0, Lgri/a$d;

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
    iget-object v0, p0, Lgri/a$d;->a:Lfb7/h;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    iget-object v2, p0, Lgri/a$d;->a:Lfb7/h;

    .line 16973844
    .line 16973845
    invoke-interface {v2, p1}, Lfb7/h;->setData([Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v2

    .line 16973852
    sub-long/2addr v2, v0

    .line 16973853
    iget-object p1, p0, Lgri/a$d;->b:Lgb7/z;

    .line 16973854
    .line 16973855
    const-class v4, Lgri/a;

    .line 16973856
    .line 16973857
    const/4 v6, 0x0

    .line 16973858
    const-string v5, "3"

    .line 16973859
    .line 16973860
    move-wide v7, v2

    .line 16973861
    move-object v9, p1

    .line 16973862
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const v1, -0x181b3835

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    check-cast v4, Lcom/kwai/framework/perf/phonelevel/d;

    .line 16973883
    .line 16973884
    invoke-virtual {v4}, Lcom/kwai/framework/perf/phonelevel/d;->f()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    const-string v5, "phoneCommonLevel"

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Lcom/kwai/framework/perf/phonelevel/d;->g()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    const-string v4, "phoneRenderLevel"

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    const-string v2, "TK_bindDataTime"

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973923
    .line 16973924
    .line 16973925
    const v1, 0x498b7bf1

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    check-cast v1, Lfb7/f;

    .line 16973933
    .line 16973934
    invoke-interface {v1}, Lfb7/f;->Jl0()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    const-string v2, "engineVersion"

    .line 16973939
    .line 16973940
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973941
    .line 16973942
    .line 16973943
    iget v1, p1, Lgb7/z;->d:I

    .line 16973944
    .line 16973945
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    const-string v2, "bundleVersionCode"

    .line 16973950
    .line 16973951
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v1, p1, Lgb7/z;->b:Ljava/lang/String;

    .line 16973955
    .line 16973956
    const-string v2, "bundleId"

    .line 16973957
    .line 16973958
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973959
    .line 16973960
    .line 16973961
    iget-object p1, p1, Lgb7/z;->c:Ljava/lang/String;

    .line 16973962
    .line 16973963
    const-string v1, "bundleVersion"

    .line 16973964
    .line 16973965
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    const-string v0, "KwaiShareTkRenderTime"

    .line 16973973
    .line 16973974
    invoke-static {v0, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    :cond_2
    :goto_0
    return-void
.end method

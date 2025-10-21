.class public final Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ltek/u;

.field public static c:Lh5b/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5b/t<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->d:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$rootDir$2;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$rootDir$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final b(Ljava/io/File;)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/HashMap;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v1, 0x5

    .line 16973830
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-string v2, "bizType"

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->j()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const-string v2, "sid"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const-string v2, "did"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string/jumbo v2, "{\"mLogUUID\":"

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->d:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v9

    .line 16973874
    const-string v3, "it.name"

    .line 16973875
    .line 16973876
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    const/4 v2, 0x0

    .line 16973883
    const/4 v3, 0x2

    .line 16973884
    const/4 v10, 0x0

    .line 16973885
    const-string v4, "."

    .line 16973886
    .line 16973887
    invoke-static {v9, v4, v2, v3, v10}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    if-eqz v3, :cond_0

    .line 16973892
    .line 16973893
    const/16 v4, 0x2e

    .line 16973894
    .line 16973895
    const/4 v5, 0x0

    .line 16973896
    const/4 v6, 0x0

    .line 16973897
    const/4 v7, 0x6

    .line 16973898
    const/4 v8, 0x0

    .line 16973899
    move-object v3, v9

    .line 16973900
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v3

    .line 16973904
    const-string v4, "null cannot be cast to non-null type java.lang.String"

    .line 16973905
    .line 16973906
    invoke-static {v9, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v9, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v9

    .line 16973913
    const-string v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 16973914
    .line 16973915
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_0
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    const-string/jumbo v2, "}"

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    const-string v2, "extraInfo"

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v1, "fileExtend"

    .line 16973937
    .line 16973938
    const-string/jumbo v2, "zip"

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager;->c:Lh5b/t;

    .line 16973945
    .line 16973946
    if-eqz v1, :cond_1

    .line 16973947
    .line 16973948
    invoke-interface {v1, v0, p1}, Lh5b/t;->a(Ljava/util/Map;Ljava/io/File;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    check-cast p1, Lio/reactivex/Observable;

    .line 16973953
    .line 16973954
    if-eqz p1, :cond_1

    .line 16973955
    .line 16973956
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$a;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorFileManager$a;

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v10

    .line 16973962
    :cond_1
    if-eqz v10, :cond_2

    .line 16973963
    .line 16973964
    goto :goto_0

    .line 16973965
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973966
    .line 16973967
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v10

    .line 16973971
    const-string p1, "Observable.just(false)"

    .line 16973972
    .line 16973973
    invoke-static {v10, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    :goto_0
    return-object v10
.end method

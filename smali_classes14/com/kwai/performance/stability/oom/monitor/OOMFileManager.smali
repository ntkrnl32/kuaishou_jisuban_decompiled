.class public final Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;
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

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static final j:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->j:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$rootDir$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$rootDir$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->d:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$hprofAnalysisDir$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$hprofAnalysisDir$2;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->e:Ltek/u;

    .line 262166
    .line 262167
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$oomDumDir$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$oomDumDir$2;

    .line 262168
    .line 262169
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->f:Ltek/u;

    .line 262174
    .line 262175
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$memoryToolDumpDir$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$memoryToolDumpDir$2;

    .line 262176
    .line 262177
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g:Ltek/u;

    .line 262182
    .line 262183
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$threadDumpDir$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$threadDumpDir$2;

    .line 262184
    .line 262185
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->h:Ltek/u;

    .line 262190
    .line 262191
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$fdDumpDir$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$fdDumpDir$2;

    .line 262192
    .line 262193
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->i:Ltek/u;

    .line 262198
    .line 262199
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

.method public static final a(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "name"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/io/File;

    .line 16973830
    .line 16973831
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g()Ljava/io/File;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string p0, ".data"

    .line 16973844
    .line 16973845
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g()Ljava/io/File;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 16973860
    .line 16973861
    .line 16973862
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "name"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/io/File;

    .line 16973830
    .line 16973831
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g()Ljava/io/File;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string p0, ".txt"

    .line 16973844
    .line 16973845
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g()Ljava/io/File;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 16973860
    .line 16973861
    .line 16973862
    return-object v0
.end method

.method public static final c(Ljava/io/File;)Ljava/io/File;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "dumpDir"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Ljava/io/File;

    .line 16777222
    .line 16777223
    const-string v1, "dump.txt"

    .line 16777224
    .line 16777225
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 16777229
    .line 16777230
    .line 16777231
    return-object v0
.end method

.method public static final d(Ljava/util/Date;Ljava/lang/String;)Ljava/io/File;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-string v0, "date"

    .line 34340865
    .line 34340866
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v0, "mPrefix"

    .line 34340870
    .line 34340871
    const-string v1, ".hprof"

    .line 34340872
    .line 34340873
    if-eqz p1, :cond_1

    .line 34340874
    .line 34340875
    new-instance p0, Ljava/io/File;

    .line 34340876
    .line 34340877
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->i()Ljava/io/File;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v2

    .line 34340881
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34340882
    .line 34340883
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340884
    .line 34340885
    .line 34340886
    sget-object v4, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->b:Ljava/lang/String;

    .line 34340887
    .line 34340888
    if-nez v4, :cond_0

    .line 34340889
    .line 34340890
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34340891
    .line 34340892
    .line 34340893
    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    invoke-direct {p0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->i()Ljava/io/File;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p1

    .line 34340913
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 34340914
    .line 34340915
    .line 34340916
    return-object p0

    .line 34340917
    :cond_1
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 34340918
    .line 34340919
    sget-object v2, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 34340920
    .line 34340921
    const-string/jumbo v3, "yyyy-MM-dd_HH-mm-ss_SSS"

    .line 34340922
    .line 34340923
    .line 34340924
    invoke-direct {p1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 34340925
    .line 34340926
    .line 34340927
    invoke-virtual {p1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34340928
    .line 34340929
    .line 34340930
    move-result-object p0

    .line 34340931
    new-instance p1, Ljava/io/File;

    .line 34340932
    .line 34340933
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->i()Ljava/io/File;

    .line 34340934
    .line 34340935
    .line 34340936
    move-result-object v2

    .line 34340937
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34340938
    .line 34340939
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340940
    .line 34340941
    .line 34340942
    sget-object v4, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->b:Ljava/lang/String;

    .line 34340943
    .line 34340944
    if-nez v4, :cond_2

    .line 34340945
    .line 34340946
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34340947
    .line 34340948
    .line 34340949
    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340950
    .line 34340951
    .line 34340952
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340953
    .line 34340954
    .line 34340955
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340956
    .line 34340957
    .line 34340958
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340959
    .line 34340960
    .line 34340961
    move-result-object p0

    .line 34340962
    invoke-direct {p1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34340963
    .line 34340964
    .line 34340965
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->i()Ljava/io/File;

    .line 34340966
    .line 34340967
    .line 34340968
    move-result-object p0

    .line 34340969
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 34340970
    .line 34340971
    .line 34340972
    return-object p1
.end method

.method public static final e(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "name"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/io/File;

    .line 16973830
    .line 16973831
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g()Ljava/io/File;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string p0, ".json"

    .line 16973844
    .line 16973845
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g()Ljava/io/File;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 16973860
    .line 16973861
    .line 16973862
    return-object v0
.end method

.method public static final f()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->i:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public static final g()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->e:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public static final h()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->g:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public static final i()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->f:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public static final k()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->h:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.class public Ld0b/b;
.super Lwza/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0b/b$c;,
        Ld0b/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/d<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$f;",
        "Le0b/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Ljava/lang/String;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld0b/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;Le0b/d;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, Lwza/d;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;Lwza/a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance p1, Ljava/util/ArrayList;

    .line 33882116
    .line 33882117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Ld0b/b;->m:Ljava/util/List;

    .line 33882121
    .line 33882122
    const-string p1, "BianQue.doframe"

    .line 33882123
    .line 33882124
    iput-object p1, p0, Ld0b/b;->l:Ljava/lang/String;

    .line 33882125
    .line 33882126
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33882127
    .line 33882128
    const/16 v0, 0x18

    .line 33882129
    .line 33882130
    if-lt p1, v0, :cond_0

    .line 33882131
    .line 33882132
    if-eqz p2, :cond_0

    .line 33882133
    .line 33882134
    new-instance p1, Ld0b/a;

    .line 33882135
    .line 33882136
    invoke-direct {p1, p0}, Ld0b/a;-><init>(Ld0b/b;)V

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {p2, p1}, Le0b/d;->w(Landroid/view/Window$OnFrameMetricsAvailableListener;)Z

    .line 33882140
    .line 33882141
    .line 33882142
    move-result p1

    .line 33882143
    iput-boolean p1, p0, Lwza/a;->a:Z

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_0
    const/4 p1, 0x0

    .line 33882147
    iput-boolean p1, p0, Lwza/a;->a:Z

    .line 33882148
    .line 33882149
    :goto_0
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "doframe"

    return-object v0
.end method

.method public i(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 3

    .line 33882112
    invoke-super {p0, p1, p2}, Lwza/a;->i(Landroid/content/Context;Landroid/os/Handler;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object p1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 33882116
    .line 33882117
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;

    .line 33882118
    .line 33882119
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->b()J

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-wide p1

    .line 33882123
    long-to-int p2, p1

    .line 33882124
    mul-int/lit16 p2, p2, 0x90

    .line 33882125
    .line 33882126
    mul-int/lit8 p1, p2, 0x2

    .line 33882127
    .line 33882128
    sput p1, Ld0b/b$c;->b:I

    .line 33882129
    .line 33882130
    const/4 p1, 0x0

    .line 33882131
    :goto_0
    if-ge p1, p2, :cond_0

    .line 33882132
    .line 33882133
    sget-object v0, Ld0b/b$c;->a:Ljava/util/Queue;

    .line 33882134
    .line 33882135
    new-instance v1, Ld0b/b$b;

    .line 33882136
    .line 33882137
    const/4 v2, 0x0

    .line 33882138
    invoke-direct {v1, v2}, Ld0b/b$b;-><init>(Ld0b/b$a;)V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 33882142
    .line 33882143
    .line 33882144
    add-int/lit8 p1, p1, 0x1

    .line 33882145
    .line 33882146
    goto :goto_0

    .line 33882147
    :cond_0
    return-void
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Lwza/a;->a:Z

    .line 131075
    .line 131076
    iget-object v2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131077
    .line 131078
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;

    .line 131079
    .line 131080
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$f;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public q(J)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eqz v1, :cond_2

    .line 16973839
    .line 16973840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    check-cast v1, Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 16973845
    .line 16973846
    iget-object v2, p0, Ld0b/b;->m:Ljava/util/List;

    .line 16973847
    .line 16973848
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    if-eqz v3, :cond_0

    .line 16973857
    .line 16973858
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    check-cast v3, Ld0b/b$b;

    .line 16973863
    .line 16973864
    iget-object v4, v1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->total:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973865
    .line 16973866
    iget-wide v5, v3, Ld0b/b$b;->a:J

    .line 16973867
    .line 16973868
    long-to-float v5, v5

    .line 16973869
    invoke-virtual {v4, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v4, v1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->delay:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973873
    .line 16973874
    iget-wide v5, v3, Ld0b/b$b;->b:J

    .line 16973875
    .line 16973876
    long-to-float v5, v5

    .line 16973877
    invoke-virtual {v4, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v4, v1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->input:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973881
    .line 16973882
    iget-wide v5, v3, Ld0b/b$b;->c:J

    .line 16973883
    .line 16973884
    long-to-float v5, v5

    .line 16973885
    invoke-virtual {v4, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v4, v1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->animation:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973889
    .line 16973890
    iget-wide v5, v3, Ld0b/b$b;->d:J

    .line 16973891
    .line 16973892
    long-to-float v5, v5

    .line 16973893
    invoke-virtual {v4, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v4, v1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->layout:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973897
    .line 16973898
    iget-wide v5, v3, Ld0b/b$b;->e:J

    .line 16973899
    .line 16973900
    long-to-float v5, v5

    .line 16973901
    invoke-virtual {v4, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v4, v1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->draw:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973905
    .line 16973906
    iget-wide v5, v3, Ld0b/b$b;->f:J

    .line 16973907
    .line 16973908
    long-to-float v5, v5

    .line 16973909
    invoke-virtual {v4, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v4, v1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->waitSync:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973913
    .line 16973914
    if-eqz v4, :cond_1

    .line 16973915
    .line 16973916
    iget-wide v5, v3, Ld0b/b$b;->g:J

    .line 16973917
    .line 16973918
    long-to-float v5, v5

    .line 16973919
    invoke-virtual {v4, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_1
    iget-object v4, v1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->sync:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973923
    .line 16973924
    iget-wide v5, v3, Ld0b/b$b;->j:J

    .line 16973925
    .line 16973926
    long-to-float v5, v5

    .line 16973927
    invoke-virtual {v4, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v4, v1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->command:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973931
    .line 16973932
    iget-wide v5, v3, Ld0b/b$b;->i:J

    .line 16973933
    .line 16973934
    long-to-float v5, v5

    .line 16973935
    invoke-virtual {v4, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v4, v1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->swap:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973939
    .line 16973940
    iget-wide v5, v3, Ld0b/b$b;->j:J

    .line 16973941
    .line 16973942
    long-to-float v3, v5

    .line 16973943
    invoke-virtual {v4, v3}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973944
    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_2
    iget-object v0, p0, Ld0b/b;->m:Ljava/util/List;

    .line 16973948
    .line 16973949
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    const-wide/16 v1, 0x0

    .line 16973954
    .line 16973955
    move-wide v3, v1

    .line 16973956
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v5

    .line 16973960
    if-eqz v5, :cond_4

    .line 16973961
    .line 16973962
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v5

    .line 16973966
    check-cast v5, Ld0b/b$b;

    .line 16973967
    .line 16973968
    iget-wide v6, v5, Ld0b/b$b;->a:J

    .line 16973969
    .line 16973970
    add-long/2addr v3, v6

    .line 16973971
    sget-object v6, Ld0b/b$c;->a:Ljava/util/Queue;

    .line 16973972
    .line 16973973
    invoke-interface {v6}, Ljava/util/Queue;->size()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v7

    .line 16973977
    sget v8, Ld0b/b$c;->b:I

    .line 16973978
    .line 16973979
    if-lt v7, v8, :cond_3

    .line 16973980
    .line 16973981
    goto :goto_1

    .line 16973982
    :cond_3
    iput-wide v1, v5, Ld0b/b$b;->a:J

    .line 16973983
    .line 16973984
    iput-wide v1, v5, Ld0b/b$b;->b:J

    .line 16973985
    .line 16973986
    iput-wide v1, v5, Ld0b/b$b;->c:J

    .line 16973987
    .line 16973988
    iput-wide v1, v5, Ld0b/b$b;->d:J

    .line 16973989
    .line 16973990
    iput-wide v1, v5, Ld0b/b$b;->e:J

    .line 16973991
    .line 16973992
    iput-wide v1, v5, Ld0b/b$b;->f:J

    .line 16973993
    .line 16973994
    iput-wide v1, v5, Ld0b/b$b;->g:J

    .line 16973995
    .line 16973996
    iput-wide v1, v5, Ld0b/b$b;->h:J

    .line 16973997
    .line 16973998
    iput-wide v1, v5, Ld0b/b$b;->i:J

    .line 16973999
    .line 16974000
    iput-wide v1, v5, Ld0b/b$b;->j:J

    .line 16974001
    .line 16974002
    invoke-interface {v6, v5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 16974003
    .line 16974004
    .line 16974005
    goto :goto_1

    .line 16974006
    :cond_4
    sget-boolean v0, Lnza/b;->a:Z

    .line 16974007
    .line 16974008
    if-eqz v0, :cond_5

    .line 16974009
    .line 16974010
    sget v0, Lhjd/b;->a:I

    .line 16974011
    .line 16974012
    if-eqz v0, :cond_5

    .line 16974013
    .line 16974014
    iget-object v0, p0, Ld0b/b;->l:Ljava/lang/String;

    .line 16974015
    .line 16974016
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974019
    .line 16974020
    .line 16974021
    const-string v2, "refresh() | diff = "

    .line 16974022
    .line 16974023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    const-string p1, ", total = "

    .line 16974030
    .line 16974031
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    .line 16974034
    const-wide/16 p1, 0x3e8

    .line 16974035
    .line 16974036
    div-long/2addr v3, p1

    .line 16974037
    div-long/2addr v3, p1

    .line 16974038
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    const-string p1, ", count = "

    .line 16974042
    .line 16974043
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    iget-object p1, p0, Ld0b/b;->m:Ljava/util/List;

    .line 16974047
    .line 16974048
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16974049
    .line 16974050
    .line 16974051
    move-result p1

    .line 16974052
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object p1

    .line 16974059
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974060
    .line 16974061
    .line 16974062
    :cond_5
    iget-object p1, p0, Ld0b/b;->m:Ljava/util/List;

    .line 16974063
    .line 16974064
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16974065
    .line 16974066
    .line 16974067
    return-void
.end method

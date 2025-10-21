.class public Lk0b/a;
.super Lwza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigVolume;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$s;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigVolume;Landroid/content/Context;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lwza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-string p1, "audio"

    .line 33882116
    .line 33882117
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    check-cast p1, Landroid/media/AudioManager;

    .line 33882122
    .line 33882123
    iput-object p1, p0, Lk0b/a;->k:Landroid/media/AudioManager;

    .line 33882124
    .line 33882125
    if-eqz p1, :cond_0

    .line 33882126
    .line 33882127
    const/4 p1, 0x1

    .line 33882128
    goto :goto_0

    .line 33882129
    :cond_0
    const/4 p1, 0x0

    .line 33882130
    :goto_0
    iput-boolean p1, p0, Lwza/a;->a:Z

    .line 33882131
    .line 33882132
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "volume"

    return-object v0
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Lwza/a;->a:Z

    .line 131075
    .line 131076
    iget-object v2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131077
    .line 131078
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigVolume;

    .line 131079
    .line 131080
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$s;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigVolume;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public q(J)V
    .locals 1

    .line 16973824
    iget-object p1, p0, Lk0b/a;->k:Landroid/media/AudioManager;

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    const/4 p2, 0x3

    .line 16973830
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    iget-object v0, p0, Lk0b/a;->k:Landroid/media/AudioManager;

    .line 16973835
    .line 16973836
    invoke-virtual {v0, p2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p2

    .line 16973840
    if-lez p1, :cond_1

    .line 16973841
    .line 16973842
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973843
    .line 16973844
    int-to-float p2, p2

    .line 16973845
    mul-float p2, p2, v0

    .line 16973846
    .line 16973847
    int-to-float p1, p1

    .line 16973848
    div-float/2addr p2, p1

    .line 16973849
    const/high16 p1, 0x42c80000    # 100.0f

    .line 16973850
    .line 16973851
    mul-float p2, p2, p1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p2, 0x0

    .line 16973855
    :goto_0
    iget-object p1, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 16973876
    .line 16973877
    iget-object v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$s;->volume:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973878
    .line 16973879
    invoke-virtual {v0, p2}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_2
    return-void
.end method

.class public Lf0b/a;
.super Lwza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDisplay;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Landroid/content/ContentResolver;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDisplay;Landroid/content/Context;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lwza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object p1

    .line 33882119
    iput-object p1, p0, Lf0b/a;->k:Landroid/content/ContentResolver;

    .line 33882120
    .line 33882121
    const-string p1, "BianQue.display"

    .line 33882122
    .line 33882123
    iput-object p1, p0, Lf0b/a;->l:Ljava/lang/String;

    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "display"

    return-object v0
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Lwza/a;->a:Z

    .line 131075
    .line 131076
    iget-object v2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131077
    .line 131078
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDisplay;

    .line 131079
    .line 131080
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$g;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigDisplay;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public q(J)V
    .locals 1

    .line 16973824
    :try_start_0
    iget-object p1, p0, Lf0b/a;->k:Landroid/content/ContentResolver;

    .line 16973825
    .line 16973826
    const-string p2, "screen_brightness"

    .line 16973827
    .line 16973828
    invoke-static {p1, p2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16973833
    .line 16973834
    int-to-float p1, p1

    .line 16973835
    mul-float p1, p1, p2

    .line 16973836
    .line 16973837
    const/high16 p2, 0x437f0000    # 255.0f

    .line 16973838
    .line 16973839
    div-float/2addr p1, p2

    .line 16973840
    const/high16 p2, 0x42c80000    # 100.0f

    .line 16973841
    .line 16973842
    mul-float p1, p1, p2

    .line 16973843
    .line 16973844
    iget-object p2, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973845
    .line 16973846
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p2

    .line 16973850
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p2

    .line 16973854
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_0

    .line 16973859
    .line 16973860
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 16973865
    .line 16973866
    iget-object v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$g;->brightness:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973867
    .line 16973868
    invoke-virtual {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :catch_0
    move-exception p1

    .line 16973873
    sget p2, Lhjd/b;->a:I

    .line 16973874
    .line 16973875
    if-eqz p2, :cond_0

    .line 16973876
    .line 16973877
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v0, "refresh() | getBrightness error "

    .line 16973883
    .line 16973884
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_0
    return-void
.end method

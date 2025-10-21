.class public Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Indicator"
.end annotation


# instance fields
.field public avg:F

.field public count:I

.field public current:F

.field public max:F

.field public maxRecordCount:I
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public min:F

.field public records:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public sum:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    if-lez p1, :cond_0

    .line 16777220
    .line 16777221
    iput p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->maxRecordCount:I

    .line 16777222
    .line 16777223
    new-instance p1, Ljava/util/ArrayList;

    .line 16777224
    .line 16777225
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777226
    .line 16777227
    .line 16777228
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16777229
    .line 16777230
    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->copy(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method


# virtual methods
.method public copy(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V
    .locals 1

    .line 16973824
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->avg:F

    .line 16973825
    .line 16973826
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->avg:F

    .line 16973827
    .line 16973828
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->min:F

    .line 16973829
    .line 16973830
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->min:F

    .line 16973831
    .line 16973832
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->max:F

    .line 16973833
    .line 16973834
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->max:F

    .line 16973835
    .line 16973836
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 16973837
    .line 16973838
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 16973839
    .line 16973840
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 16973841
    .line 16973842
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 16973843
    .line 16973844
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->count:I

    .line 16973845
    .line 16973846
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->count:I

    .line 16973847
    .line 16973848
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_0

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/util/ArrayList;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16973860
    .line 16973861
    :cond_0
    return-void
.end method

.method public merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V
    .locals 3

    .line 16973824
    if-eqz p1, :cond_5

    .line 16973825
    .line 16973826
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->count:I

    .line 16973827
    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    goto :goto_3

    .line 16973831
    :cond_0
    iget v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->maxRecordCount:I

    .line 16973832
    .line 16973833
    if-eqz v1, :cond_1

    .line 16973834
    .line 16973835
    iput v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->maxRecordCount:I

    .line 16973836
    .line 16973837
    :cond_1
    iget v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->count:I

    .line 16973838
    .line 16973839
    add-int/2addr v1, v0

    .line 16973840
    iput v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->count:I

    .line 16973841
    .line 16973842
    iget v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 16973843
    .line 16973844
    iget v2, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 16973845
    .line 16973846
    add-float/2addr v0, v2

    .line 16973847
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 16973848
    .line 16973849
    iget v2, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 16973850
    .line 16973851
    iput v2, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 16973852
    .line 16973853
    if-lez v1, :cond_2

    .line 16973854
    .line 16973855
    int-to-float v2, v1

    .line 16973856
    div-float/2addr v0, v2

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    const/4 v0, 0x0

    .line 16973859
    :goto_0
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->avg:F

    .line 16973860
    .line 16973861
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->count:I

    .line 16973862
    .line 16973863
    if-ne v1, v0, :cond_3

    .line 16973864
    .line 16973865
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->min:F

    .line 16973866
    .line 16973867
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->min:F

    .line 16973868
    .line 16973869
    iget v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->max:F

    .line 16973870
    .line 16973871
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->max:F

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    iget v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->min:F

    .line 16973875
    .line 16973876
    iget v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->min:F

    .line 16973877
    .line 16973878
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->min:F

    .line 16973883
    .line 16973884
    iget v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->max:F

    .line 16973885
    .line 16973886
    iget v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->max:F

    .line 16973887
    .line 16973888
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->max:F

    .line 16973893
    .line 16973894
    :goto_1
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_5

    .line 16973897
    .line 16973898
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-nez v0, :cond_5

    .line 16973903
    .line 16973904
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16973905
    .line 16973906
    if-nez v0, :cond_4

    .line 16973907
    .line 16973908
    new-instance v0, Ljava/util/ArrayList;

    .line 16973909
    .line 16973910
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16973911
    .line 16973912
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16973916
    .line 16973917
    goto :goto_3

    .line 16973918
    :cond_4
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16973919
    .line 16973920
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    :goto_2
    iget-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16973924
    .line 16973925
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p1

    .line 16973929
    iget v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->maxRecordCount:I

    .line 16973930
    .line 16973931
    if-le p1, v0, :cond_5

    .line 16973932
    .line 16973933
    iget-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16973934
    .line 16973935
    const/4 v0, 0x0

    .line 16973936
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_5
    :goto_3
    return-void
.end method

.method public recordSplit()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/high16 v1, -0x40800000    # -1.0f

    .line 262149
    .line 262150
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->avg:F

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->min:F

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->max:F

    .line 262150
    .line 262151
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->count:I

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 262159
    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    return-void
.end method

.method public update(F)V
    .locals 2

    .line 16973824
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_4

    .line 16973829
    .line 16973830
    const/high16 v0, -0x40800000    # -1.0f

    .line 16973831
    .line 16973832
    cmpl-float v0, p1, v0

    .line 16973833
    .line 16973834
    if-nez v0, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    iget v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->maxRecordCount:I

    .line 16973855
    .line 16973856
    if-le v0, v1, :cond_1

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->records:Ljava/util/List;

    .line 16973859
    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    iget v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->count:I

    .line 16973865
    .line 16973866
    add-int/lit8 v0, v0, 0x1

    .line 16973867
    .line 16973868
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->count:I

    .line 16973869
    .line 16973870
    iput p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 16973871
    .line 16973872
    iget v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 16973873
    .line 16973874
    add-float/2addr v1, p1

    .line 16973875
    iput v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 16973876
    .line 16973877
    int-to-float v0, v0

    .line 16973878
    div-float/2addr v1, v0

    .line 16973879
    iput v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->avg:F

    .line 16973880
    .line 16973881
    iget v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->min:F

    .line 16973882
    .line 16973883
    cmpl-float v0, v0, p1

    .line 16973884
    .line 16973885
    if-lez v0, :cond_2

    .line 16973886
    .line 16973887
    iput p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->min:F

    .line 16973888
    .line 16973889
    :cond_2
    iget v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->max:F

    .line 16973890
    .line 16973891
    cmpg-float v0, v0, p1

    .line 16973892
    .line 16973893
    if-gez v0, :cond_3

    .line 16973894
    .line 16973895
    iput p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->max:F

    .line 16973896
    .line 16973897
    :cond_3
    return-void

    .line 16973898
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973899
    .line 16973900
    const-string v0, "not support NaN value"

    .line 16973901
    .line 16973902
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    throw p1
.end method

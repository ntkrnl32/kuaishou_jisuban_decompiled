.class public Lcom/kwai/performance/bianque/model/BaseReportData$f;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;",
        ">;"
    }
.end annotation


# instance fields
.field public animation:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "animation"
    .end annotation
.end field

.field public command:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "command"
    .end annotation
.end field

.field public delay:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "delay"
    .end annotation
.end field

.field public draw:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "draw"
    .end annotation
.end field

.field public input:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "input"
    .end annotation
.end field

.field public layout:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "layout"
    .end annotation
.end field

.field public swap:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "swap"
    .end annotation
.end field

.field public sync:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "sync"
    .end annotation
.end field

.field public total:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "total"
    .end annotation
.end field

.field public waitSync:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "waitSync"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/model/BaseReportData$f;)V
    .locals 2

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    invoke-direct {p0, v0, v1}, Lvza/a;-><init>(ZLjava/lang/Object;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973830
    .line 16973831
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->total:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973832
    .line 16973833
    invoke-direct {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973834
    .line 16973835
    .line 16973836
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->total:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973837
    .line 16973838
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973839
    .line 16973840
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->delay:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973841
    .line 16973842
    invoke-direct {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->delay:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973846
    .line 16973847
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973848
    .line 16973849
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->input:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973850
    .line 16973851
    invoke-direct {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->input:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973855
    .line 16973856
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973857
    .line 16973858
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->animation:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973859
    .line 16973860
    invoke-direct {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->animation:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973864
    .line 16973865
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973866
    .line 16973867
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->layout:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973868
    .line 16973869
    invoke-direct {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->layout:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973873
    .line 16973874
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973875
    .line 16973876
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->draw:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973877
    .line 16973878
    invoke-direct {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->draw:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973882
    .line 16973883
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->waitSync:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973884
    .line 16973885
    if-eqz v0, :cond_0

    .line 16973886
    .line 16973887
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973888
    .line 16973889
    invoke-direct {v1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iput-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->waitSync:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973893
    .line 16973894
    :cond_0
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973895
    .line 16973896
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->sync:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973897
    .line 16973898
    invoke-direct {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->sync:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973902
    .line 16973903
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973904
    .line 16973905
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->command:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973906
    .line 16973907
    invoke-direct {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->command:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973911
    .line 16973912
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973913
    .line 16973914
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;->swap:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973915
    .line 16973916
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->swap:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973920
    .line 16973921
    return-void
.end method

.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lvza/a;-><init>(ZLjava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    goto :goto_0

    .line 16973829
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->d()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973834
    .line 16973835
    invoke-direct {v1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    iput-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->total:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973839
    .line 16973840
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973841
    .line 16973842
    invoke-direct {v1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->delay:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973846
    .line 16973847
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973848
    .line 16973849
    invoke-direct {v1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->input:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973853
    .line 16973854
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973855
    .line 16973856
    invoke-direct {v1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->animation:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973860
    .line 16973861
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973862
    .line 16973863
    invoke-direct {v1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->layout:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973867
    .line 16973868
    new-instance v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973869
    .line 16973870
    invoke-direct {v1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->draw:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973874
    .line 16973875
    iget-boolean p1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;->enableReflect:Z

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_1

    .line 16973878
    .line 16973879
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973880
    .line 16973881
    invoke-direct {p1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->waitSync:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973885
    .line 16973886
    :cond_1
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973887
    .line 16973888
    invoke-direct {p1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->sync:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973892
    .line 16973893
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973894
    .line 16973895
    invoke-direct {p1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->command:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973899
    .line 16973900
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973901
    .line 16973902
    invoke-direct {p1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->swap:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973906
    .line 16973907
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 262144
    invoke-super {p0}, Lvza/a;->d()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->total:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262148
    .line 262149
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->reset()V

    .line 262150
    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->delay:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->reset()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->input:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->reset()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->animation:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->reset()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->layout:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->reset()V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->draw:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->reset()V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->waitSync:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262178
    .line 262179
    if-eqz v0, :cond_0

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->reset()V

    .line 262182
    .line 262183
    .line 262184
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->sync:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->reset()V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->command:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->reset()V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$f;->swap:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 262195
    .line 262196
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->reset()V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method

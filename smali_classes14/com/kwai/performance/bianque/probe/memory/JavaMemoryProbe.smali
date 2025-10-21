.class public Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;
.super Lwza/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;,
        Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$DumpStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/d<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$j;",
        "Lg0b/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Landroid/os/HandlerThread;

.field public static final s:Landroid/os/Handler;


# instance fields
.field public l:Ljava/lang/Boolean;

.field public m:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$DumpStatus;

.field public n:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;

.field public o:Ljava/lang/Boolean;

.field public p:I

.field public final q:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/os/HandlerThread;

    .line 262145
    .line 262146
    const-string v1, "BianQue-JMP"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->r:Landroid/os/HandlerThread;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262154
    .line 262155
    .line 262156
    new-instance v1, Lnza/d;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-direct {v1, v0}, Lnza/d;-><init>(Landroid/os/Looper;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v1, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->s:Landroid/os/Handler;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;Lg0b/b;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Lwza/d;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;Lwza/a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33882116
    .line 33882117
    iput-object p1, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->l:Ljava/lang/Boolean;

    .line 33882118
    .line 33882119
    sget-object p2, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$DumpStatus;->DUMP_END:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$DumpStatus;

    .line 33882120
    .line 33882121
    iput-object p2, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->m:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$DumpStatus;

    .line 33882122
    .line 33882123
    iput-object p1, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->o:Ljava/lang/Boolean;

    .line 33882124
    .line 33882125
    const/4 p1, 0x1

    .line 33882126
    iput p1, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->p:I

    .line 33882127
    .line 33882128
    new-instance p1, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$a;

    .line 33882129
    .line 33882130
    invoke-direct {p1, p0}, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$a;-><init>(Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;)V

    .line 33882131
    .line 33882132
    .line 33882133
    iput-object p1, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->q:Ljava/lang/Runnable;

    .line 33882134
    .line 33882135
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e(Lvza/a;)Lvza/a;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 16777217
    .line 16777218
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "java_memory"

    return-object v0
.end method

.method public h(Ljava/lang/String;)Lvza/a;
    .locals 1

    .line 16777216
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    iput-object v0, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->o:Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-super {p0, p1}, Lwza/a;->h(Ljava/lang/String;)Lvza/a;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 16777225
    .line 16777226
    return-object p1
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Lwza/a;->a:Z

    .line 131075
    .line 131076
    iget-object v2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131077
    .line 131078
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;

    .line 131079
    .line 131080
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$j;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public l(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16777217
    .line 16777218
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_1
    sget-object p1, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->s:Landroid/os/Handler;

    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->q:Ljava/lang/Runnable;

    .line 16777237
    .line 16777238
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973825
    .line 16973826
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {v0}, Lmza/p;->o()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    iget-boolean v0, p0, Lwza/a;->i:Z

    .line 16973847
    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->o:Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_3

    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 16973861
    .line 16973862
    if-eqz v0, :cond_4

    .line 16973863
    .line 16973864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string p1, " onActivityResumed \u88ab\u8c03\u7528 \u5f00\u59cb\u5b9a\u65f6\u5668 delay:"

    .line 16973881
    .line 16973882
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object p1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973886
    .line 16973887
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;

    .line 16973888
    .line 16973889
    iget-object p1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;->heapDumpDelayTimeSecond:Ljava/lang/Long;

    .line 16973890
    .line 16973891
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string p1, "s \u540e dump"

    .line 16973895
    .line 16973896
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_4
    sget-object p1, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->s:Landroid/os/Handler;

    .line 16973900
    .line 16973901
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->q:Ljava/lang/Runnable;

    .line 16973902
    .line 16973903
    iget-object v1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973904
    .line 16973905
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;

    .line 16973906
    .line 16973907
    iget-object v1, v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;->heapDumpDelayTimeSecond:Ljava/lang/Long;

    .line 16973908
    .line 16973909
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v1

    .line 16973913
    const-wide/16 v3, 0x3e8

    .line 16973914
    .line 16973915
    mul-long v1, v1, v3

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973918
    .line 16973919
    .line 16973920
    return-void
.end method

.method public q(J)V
    .locals 2

    .line 16973824
    iget-object p1, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->l:Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    if-nez p1, :cond_0

    .line 16973831
    .line 16973832
    sget p1, Lhjd/b;->a:I

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->l:Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    sget p1, Lhjd/b;->a:I

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973842
    .line 16973843
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p2

    .line 16973855
    if-eqz p2, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p2

    .line 16973861
    check-cast p2, Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->n:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;

    .line 16973864
    .line 16973865
    iget-object v1, v0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;->a:Ljava/lang/String;

    .line 16973866
    .line 16973867
    iput-object v1, p2, Lcom/kwai/performance/bianque/model/BaseReportData$j;->a:Ljava/lang/String;

    .line 16973868
    .line 16973869
    iget-object v0, v0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;->b:Ljava/util/UUID;

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    iput-object v0, p2, Lcom/kwai/performance/bianque/model/BaseReportData$j;->b:Ljava/lang/String;

    .line 16973876
    .line 16973877
    iget-object v0, p0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe;->n:Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;

    .line 16973878
    .line 16973879
    iget-object v0, v0, Lcom/kwai/performance/bianque/probe/memory/JavaMemoryProbe$b;->c:Ljava/lang/String;

    .line 16973880
    .line 16973881
    iput-object v0, p2, Lcom/kwai/performance/bianque/model/BaseReportData$j;->c:Ljava/lang/String;

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-super {p0, p1, p2}, Lwza/a;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)Lvza/a;
    .locals 0

    .line 33882112
    invoke-super {p0, p1, p2}, Lwza/a;->v(Ljava/lang/String;Ljava/lang/String;)Lvza/a;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 33882117
    .line 33882118
    return-object p1
.end method

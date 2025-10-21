.class public final Lwi0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public j:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public k:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lwi0/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lwi0/e;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lwi0/e;->e:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwi0/e;
    .locals 2

    .line 16973824
    const-class v0, Lwi0/e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lwi0/e;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const-string p1, ""

    .line 16973842
    .line 16973843
    :cond_1
    iput-object p1, p0, Lwi0/e;->e:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    if-nez p1, :cond_2

    .line 16973851
    .line 16973852
    const/4 p1, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    const/4 p1, 0x0

    .line 16973855
    :goto_0
    if-eqz p1, :cond_3

    .line 16973856
    .line 16973857
    new-array p1, v0, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v0, "SplashLogParamUtils"

    .line 16973860
    .line 16973861
    const-string v1, "llsid empty"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_3
    return-object p0
.end method

.method public final b(Z)Lwi0/e;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lwi0/e;->a:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final c(Ljava/lang/Long;)Lwi0/e;
    .locals 2

    .line 16908288
    const-class v0, Lwi0/e;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwi0/e;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-wide v0

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const-wide/16 v0, 0x0

    .line 16908311
    .line 16908312
    :goto_0
    iput-wide v0, p0, Lwi0/e;->i:J

    .line 16908313
    .line 16908314
    return-object p0
.end method

.method public final d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lwi0/e;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwi0/e;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final e()Lwi0/e;
    .locals 2

    .line 262144
    const-class v0, Lwi0/e;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lwi0/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lwi0/d;->a:Lwi0/d;

    .line 262160
    .line 262161
    iget-object v1, p0, Lwi0/e;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lwi0/d;->j(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {p0, v0}, Lwi0/e;->d(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lwi0/e;

    .line 262168
    .line 262169
    .line 262170
    return-object p0
.end method

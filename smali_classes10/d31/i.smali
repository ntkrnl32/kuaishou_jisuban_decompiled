.class public final Ld31/i;
.super Lh21/i;
.source "kSourceFile"


# instance fields
.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lh21/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh21/a<",
            "Ld31/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 1

    .line 16908288
    const-string v0, "mTaskParamV2"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lh21/i;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Ljava/util/HashSet;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Ld31/i;->e:Ljava/util/Set;

    .line 16908302
    .line 16908303
    new-instance p1, Lh21/a;

    .line 16908304
    .line 16908305
    invoke-direct {p1, p0}, Lh21/a;-><init>(Lh21/i;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Ld31/i;->f:Lh21/a;

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public i()I
    .locals 2

    .line 262144
    const-class v0, Ld31/i;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-static {v1}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    add-int/2addr v0, v1

    .line 262180
    return v0
.end method

.method public r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 3

    .line 16973824
    const-class v0, Ld31/i;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "responseV2"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lh21/i;->r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMToast()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-class v0, Lg31/e;

    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    const-string v2, "1"

    .line 16973851
    .line 16973852
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_2

    .line 16973859
    :cond_1
    if-eqz p1, :cond_3

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    const/4 v0, 0x0

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973871
    :goto_1
    if-eqz v0, :cond_4

    .line 16973872
    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_4
    const v0, 0x7f120626

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973878
    .line 16973879
    .line 16973880
    :goto_2
    return-void
.end method

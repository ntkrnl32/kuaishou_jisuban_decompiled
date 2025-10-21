.class public final Ld31/n;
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
            "Ld31/n;",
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
    iput-object p1, p0, Ld31/n;->e:Ljava/util/Set;

    .line 16908302
    .line 16908303
    new-instance p1, Lh21/a;

    .line 16908304
    .line 16908305
    invoke-direct {p1, p0}, Lh21/a;-><init>(Lh21/i;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Ld31/n;->f:Lh21/a;

    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public i()I
    .locals 2

    .line 262144
    const-class v0, Ld31/n;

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
    .locals 2

    .line 16973824
    const-class v0, Ld31/n;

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
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMTipStyle()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 v0, 0x0

    .line 16973861
    :goto_0
    const-string v1, "TOAST"

    .line 16973862
    .line 16973863
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-interface {v0, p1}, Lv11/s;->Sb0(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void

    .line 16973881
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMToast()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    if-eqz p1, :cond_4

    .line 16973886
    .line 16973887
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-nez v0, :cond_3

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_3
    const/4 v0, 0x0

    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 16973897
    :goto_2
    if-nez v0, :cond_5

    .line 16973898
    .line 16973899
    const v0, 0x7f120626

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_5
    return-void
.end method

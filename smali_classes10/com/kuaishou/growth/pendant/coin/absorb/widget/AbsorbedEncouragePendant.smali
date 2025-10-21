.class public final Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;
.super Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
        "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
        ">;",
        "Lfpc/d;"
    }
.end annotation


# instance fields
.field public g:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroidx/constraintlayout/widget/Group;

.field public n:Lfek/b;

.field public o:Ljava/lang/Runnable;

.field public p:Z

.field public q:Landroid/animation/AnimatorSet;

.field public final r:Lg21/a;

.field public final s:Lu11/c;

.field public final t:Lu11/b;

.field public final u:Lu11/a;

.field public final v:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;-><init>(Landroid/content/Context;)V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->r:Lg21/a;

    .line 16973837
    .line 16973838
    new-instance p1, Lu11/c;

    .line 16973839
    .line 16973840
    invoke-direct {p1, p0}, Lu11/c;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->s:Lu11/c;

    .line 16973844
    .line 16973845
    new-instance p1, Lu11/b;

    .line 16973846
    .line 16973847
    invoke-direct {p1, p0}, Lu11/b;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->t:Lu11/b;

    .line 16973851
    .line 16973852
    new-instance p1, Lu11/a;

    .line 16973853
    .line 16973854
    invoke-direct {p1, p0}, Lu11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->u:Lu11/a;

    .line 16973858
    .line 16973859
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;

    .line 16973860
    .line 16973861
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->v:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;

    .line 16973865
    .line 16973866
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object p1

    .line 34013196
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->r:Lg21/a;

    .line 34013197
    .line 34013198
    new-instance p1, Lu11/c;

    .line 34013199
    .line 34013200
    invoke-direct {p1, p0}, Lu11/c;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->s:Lu11/c;

    .line 34013204
    .line 34013205
    new-instance p1, Lu11/b;

    .line 34013206
    .line 34013207
    invoke-direct {p1, p0}, Lu11/b;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 34013208
    .line 34013209
    .line 34013210
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->t:Lu11/b;

    .line 34013211
    .line 34013212
    new-instance p1, Lu11/a;

    .line 34013213
    .line 34013214
    invoke-direct {p1, p0}, Lu11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 34013215
    .line 34013216
    .line 34013217
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->u:Lu11/a;

    .line 34013218
    .line 34013219
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;

    .line 34013220
    .line 34013221
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 34013222
    .line 34013223
    .line 34013224
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->v:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;

    .line 34013225
    .line 34013226
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->r:Lg21/a;

    .line 50659341
    .line 50659342
    new-instance p1, Lu11/c;

    .line 50659343
    .line 50659344
    invoke-direct {p1, p0}, Lu11/c;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 50659345
    .line 50659346
    .line 50659347
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->s:Lu11/c;

    .line 50659348
    .line 50659349
    new-instance p1, Lu11/b;

    .line 50659350
    .line 50659351
    invoke-direct {p1, p0}, Lu11/b;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 50659352
    .line 50659353
    .line 50659354
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->t:Lu11/b;

    .line 50659355
    .line 50659356
    new-instance p1, Lu11/a;

    .line 50659357
    .line 50659358
    invoke-direct {p1, p0}, Lu11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 50659359
    .line 50659360
    .line 50659361
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->u:Lu11/a;

    .line 50659362
    .line 50659363
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;

    .line 50659364
    .line 50659365
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 50659366
    .line 50659367
    .line 50659368
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->v:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;

    .line 50659369
    .line 50659370
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v0, "AbsorbedLowActivePendantA->onTaskComplete"

    .line 16973844
    .line 16973845
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTaskCompleted()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_9

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->q:Landroid/animation/AnimatorSet;

    .line 16973855
    .line 16973856
    const/4 v1, 0x1

    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-ne v0, v1, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v1, 0x0

    .line 16973868
    :goto_0
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_2
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973872
    .line 16973873
    const-string v1, "10"

    .line 16973874
    .line 16973875
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-eqz v0, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->o:Ljava/lang/Runnable;

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_4

    .line 16973885
    .line 16973886
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMRewardV2()Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    if-eqz p1, :cond_8

    .line 16973894
    .line 16973895
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973900
    .line 16973901
    invoke-static {v0}, Lg51/l;->D(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-eqz v0, :cond_5

    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973913
    .line 16973914
    invoke-static {v0}, Lg51/l;->C(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    if-eqz v0, :cond_6

    .line 16973919
    .line 16973920
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->x(Lcom/kuaishou/growth/pendant/model/RewardV2;)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_6
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973925
    .line 16973926
    const-string v1, "12"

    .line 16973927
    .line 16973928
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v0

    .line 16973932
    if-eqz v0, :cond_7

    .line 16973933
    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->h:Landroid/view/View;

    .line 16973936
    .line 16973937
    if-eqz v0, :cond_8

    .line 16973938
    .line 16973939
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->i:Landroid/widget/TextView;

    .line 16973940
    .line 16973941
    if-eqz v1, :cond_8

    .line 16973942
    .line 16973943
    const/4 v2, 0x0

    .line 16973944
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getRewardAmountText()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973952
    .line 16973953
    .line 16973954
    const p1, 0x7f060057

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {p1}, Ll51/e;->b(I)I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result p1

    .line 16973961
    new-instance v2, Lt11/a;

    .line 16973962
    .line 16973963
    invoke-direct {v2, p0, v1, v0, p1}, Lt11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;Landroid/widget/TextView;Landroid/view/View;I)V

    .line 16973964
    .line 16973965
    .line 16973966
    iput-object v2, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->o:Ljava/lang/Runnable;

    .line 16973967
    .line 16973968
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_8
    :goto_1
    return-void

    .line 16973972
    :cond_9
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973975
    .line 16973976
    .line 16973977
    const-string v1, "AbsorbedLowActivePendantA->onTaskComplete return by mTaskCompleted="

    .line 16973978
    .line 16973979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTaskCompleted()Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result p1

    .line 16973986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    const-string p1, " or anim isRunning"

    .line 16973990
    .line 16973991
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973999
    .line 16974000
    .line 16974001
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->doBindView(Landroid/view/View;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const v0, 0x7f091525

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->g:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973853
    .line 16973854
    const v0, 0x7f091512

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->h:Landroid/view/View;

    .line 16973862
    .line 16973863
    const v0, 0x7f09152b

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    check-cast v0, Landroid/widget/TextView;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->i:Landroid/widget/TextView;

    .line 16973873
    .line 16973874
    const v0, 0x7f09152a

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->j:Landroid/view/View;

    .line 16973882
    .line 16973883
    const v0, 0x7f091529

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->k:Landroid/view/View;

    .line 16973891
    .line 16973892
    const v0, 0x7f09150c

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->l:Landroid/view/View;

    .line 16973900
    .line 16973901
    const v0, 0x7f09150d

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    check-cast p1, Landroidx/constraintlayout/widget/Group;

    .line 16973909
    .line 16973910
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->m:Landroidx/constraintlayout/widget/Group;

    .line 16973911
    .line 16973912
    return-void
.end method

.method public j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 50659345
    .line 50659346
    const-string v6, "8"

    .line 50659347
    .line 50659348
    move-object v1, p1

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const-string v0, "taskParamsV2"

    .line 50659358
    .line 50659359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-static {p1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p2

    .line 50659369
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v0

    .line 50659373
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50659374
    .line 50659375
    invoke-static {v0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object v0

    .line 50659379
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659380
    .line 50659381
    .line 50659382
    move-result p2

    .line 50659383
    if-eqz p2, :cond_1

    .line 50659384
    .line 50659385
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p2

    .line 50659389
    invoke-virtual {p2, p1}, Lw11/b;->w(Ljava/lang/Object;)V

    .line 50659390
    .line 50659391
    .line 50659392
    :cond_1
    if-eqz p3, :cond_4

    .line 50659393
    .line 50659394
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->g:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 50659395
    .line 50659396
    if-eqz p1, :cond_3

    .line 50659397
    .line 50659398
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 50659399
    .line 50659400
    .line 50659401
    move-result-object p2

    .line 50659402
    check-cast p2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50659403
    .line 50659404
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getAdsorptionStateConfigV2()Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;

    .line 50659405
    .line 50659406
    .line 50659407
    move-result-object p2

    .line 50659408
    if-eqz p2, :cond_2

    .line 50659409
    .line 50659410
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;->getMAdsorptionIconUrl()Ljava/lang/String;

    .line 50659411
    .line 50659412
    .line 50659413
    move-result-object p2

    .line 50659414
    goto :goto_0

    .line 50659415
    :cond_2
    const/4 p2, 0x0

    .line 50659416
    :goto_0
    const p3, 0x7f071338

    .line 50659417
    .line 50659418
    .line 50659419
    invoke-static {p1, p2, p3}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 50659420
    .line 50659421
    .line 50659422
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->z()V

    .line 50659423
    .line 50659424
    .line 50659425
    :cond_4
    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->o(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->v:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;

    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->i(Lok8/e;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->onAttachedToWindow()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getUiChangedSubject()Lio/reactivex/subjects/PublishSubject;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    new-instance v1, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$e;

    .line 393235
    .line 393236
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$e;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->n:Lfek/b;

    .line 393248
    .line 393249
    sget-object v0, Lq51/n;->a:Lq51/n;

    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->s:Lu11/c;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Lq51/n;->g(Lq51/h;)V

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->t:Lu11/b;

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Lq51/n;->h(Lq51/i;)V

    .line 393259
    .line 393260
    .line 393261
    sget-object v0, Lq51/m;->a:Lq51/m;

    .line 393262
    .line 393263
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->u:Lu11/a;

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Lq51/m;->a(Lq51/l;)V

    .line 393266
    .line 393267
    .line 393268
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->onDetachedFromWindow()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->q:Landroid/animation/AnimatorSet;

    .line 393231
    .line 393232
    if-eqz v0, :cond_1

    .line 393233
    .line 393234
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393235
    .line 393236
    .line 393237
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->n:Lfek/b;

    .line 393238
    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-nez v1, :cond_2

    .line 393246
    .line 393247
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393248
    .line 393249
    .line 393250
    :cond_2
    sget-object v0, Lq51/n;->a:Lq51/n;

    .line 393251
    .line 393252
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->s:Lu11/c;

    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Lq51/n;->k(Lq51/h;)V

    .line 393255
    .line 393256
    .line 393257
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->t:Lu11/b;

    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Lq51/n;->n(Lq51/i;)V

    .line 393260
    .line 393261
    .line 393262
    sget-object v0, Lq51/m;->a:Lq51/m;

    .line 393263
    .line 393264
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->u:Lu11/a;

    .line 393265
    .line 393266
    invoke-virtual {v0, v1}, Lq51/m;->b(Lq51/l;)V

    .line 393267
    .line 393268
    .line 393269
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->v:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;

    .line 393270
    .line 393271
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->m(Lok8/e;)V

    .line 393272
    .line 393273
    .line 393274
    return-void
.end method

.method public p(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->p(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {}, Ll51/e;->t()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->v()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->g:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-eqz v0, :cond_2

    .line 720911
    .line 720912
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v2

    .line 720916
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720917
    .line 720918
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getAdsorptionStateConfigV2()Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    if-eqz v2, :cond_1

    .line 720923
    .line 720924
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/pendant/response/AdsorptionStateConfigV2;->getMAdsorptionIconUrl()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    goto :goto_0

    .line 720929
    :cond_1
    move-object v2, v1

    .line 720930
    :goto_0
    const v3, 0x7f071338

    .line 720931
    .line 720932
    .line 720933
    invoke-static {v0, v2, v3}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 720934
    .line 720935
    .line 720936
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->i:Landroid/widget/TextView;

    .line 720937
    .line 720938
    if-eqz v0, :cond_3

    .line 720939
    .line 720940
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    const/4 v2, 0x1

    .line 720945
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 720946
    .line 720947
    .line 720948
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->j:Landroid/view/View;

    .line 720949
    .line 720950
    if-eqz v0, :cond_4

    .line 720951
    .line 720952
    sget-object v2, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$a;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$a;

    .line 720953
    .line 720954
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720955
    .line 720956
    .line 720957
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->k:Landroid/view/View;

    .line 720958
    .line 720959
    if-eqz v0, :cond_6

    .line 720960
    .line 720961
    new-instance v2, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$b;

    .line 720962
    .line 720963
    invoke-direct {v2, p0}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$b;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 720964
    .line 720965
    .line 720966
    const-class v7, Lp11/c;

    .line 720967
    .line 720968
    const/4 v6, 0x0

    .line 720969
    const-string v8, "2"

    .line 720970
    .line 720971
    move-object v3, p0

    .line 720972
    move-object v4, v0

    .line 720973
    move-object v5, v2

    .line 720974
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720975
    .line 720976
    .line 720977
    move-result v3

    .line 720978
    if-eqz v3, :cond_5

    .line 720979
    .line 720980
    goto :goto_1

    .line 720981
    :cond_5
    const-string v3, "kemPendantV2"

    .line 720982
    .line 720983
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    const-string v3, "view"

    .line 720987
    .line 720988
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720989
    .line 720990
    .line 720991
    const-string v3, "clickRunnable"

    .line 720992
    .line 720993
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720994
    .line 720995
    .line 720996
    new-instance v3, Lp11/a;

    .line 720997
    .line 720998
    invoke-direct {v3, v2, v0, p0}, Lp11/a;-><init>(Ljava/lang/Runnable;Landroid/view/View;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721002
    .line 721003
    .line 721004
    :cond_6
    :goto_1
    const-class v0, Lp11/d;

    .line 721005
    .line 721006
    const-string v2, "1"

    .line 721007
    .line 721008
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 721013
    .line 721014
    const/4 v2, 0x0

    .line 721015
    if-eq v0, v1, :cond_7

    .line 721016
    .line 721017
    check-cast v0, Ljava/lang/Boolean;

    .line 721018
    .line 721019
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721020
    .line 721021
    .line 721022
    move-result v0

    .line 721023
    goto :goto_2

    .line 721024
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v0

    .line 721028
    const-string v1, "enableAbsorbPendantClosed"

    .line 721029
    .line 721030
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721031
    .line 721032
    .line 721033
    move-result v0

    .line 721034
    :goto_2
    if-eqz v0, :cond_9

    .line 721035
    .line 721036
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->m:Landroidx/constraintlayout/widget/Group;

    .line 721037
    .line 721038
    if-nez v0, :cond_8

    .line 721039
    .line 721040
    goto :goto_3

    .line 721041
    :cond_8
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 721042
    .line 721043
    .line 721044
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->l:Landroid/view/View;

    .line 721045
    .line 721046
    if-eqz v0, :cond_b

    .line 721047
    .line 721048
    new-instance v1, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$c;

    .line 721049
    .line 721050
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$c;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V

    .line 721051
    .line 721052
    .line 721053
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721054
    .line 721055
    .line 721056
    goto :goto_4

    .line 721057
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->m:Landroidx/constraintlayout/widget/Group;

    .line 721058
    .line 721059
    if-nez v0, :cond_a

    .line 721060
    .line 721061
    goto :goto_4

    .line 721062
    :cond_a
    const/4 v1, 0x4

    .line 721063
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 721064
    .line 721065
    .line 721066
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->w()V

    .line 721067
    .line 721068
    .line 721069
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->z()V

    .line 721070
    .line 721071
    .line 721072
    return-void
.end method

.method public final w()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262160
    .line 262161
    invoke-static {v0}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const v0, 0x3f19999a    # 0.6f

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262172
    .line 262173
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public final x(Lcom/kuaishou/growth/pendant/model/RewardV2;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->i:Landroid/widget/TextView;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getRewardAmountText()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973844
    .line 16973845
    .line 16973846
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973847
    .line 16973848
    const/16 v1, 0x1a

    .line 16973849
    .line 16973850
    if-lt p1, v1, :cond_1

    .line 16973851
    .line 16973852
    const/4 p1, 0x1

    .line 16973853
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    const/4 p1, 0x2

    .line 16973857
    const/high16 v1, 0x41300000    # 11.0f

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f;

    .line 16973863
    .line 16973864
    invoke-direct {p1, p0, v0}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$f;-><init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;Landroid/widget/TextView;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->o:Ljava/lang/Runnable;

    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    return-void
.end method

.method public final z()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720912
    .line 720913
    invoke-static {v0}, Lg51/l;->D(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    .line 720918
    .line 720919
    .line 720920
    .line 720921
    .line 720922
    const-string v3, ""

    .line 720923
    .line 720924
    const v4, 0x7f060078

    .line 720925
    .line 720926
    .line 720927
    const v5, 0x7f06006a

    .line 720928
    .line 720929
    .line 720930
    if-eqz v0, :cond_6

    .line 720931
    .line 720932
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720937
    .line 720938
    invoke-static {v0}, Lg51/l;->f(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    if-eqz v0, :cond_3

    .line 720943
    .line 720944
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->h:Landroid/view/View;

    .line 720945
    .line 720946
    if-eqz v3, :cond_1

    .line 720947
    .line 720948
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v5

    .line 720952
    invoke-static {v4}, Ll51/e;->b(I)I

    .line 720953
    .line 720954
    .line 720955
    move-result v4

    .line 720956
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 720957
    .line 720958
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 720959
    .line 720960
    .line 720961
    :cond_1
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->i:Landroid/widget/TextView;

    .line 720962
    .line 720963
    if-nez v3, :cond_2

    .line 720964
    .line 720965
    goto/16 :goto_5

    .line 720966
    .line 720967
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getButtonAbsorbText()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720972
    .line 720973
    .line 720974
    goto/16 :goto_5

    .line 720975
    .line 720976
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->h:Landroid/view/View;

    .line 720977
    .line 720978
    if-eqz v0, :cond_4

    .line 720979
    .line 720980
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v4

    .line 720984
    invoke-static {v5}, Ll51/e;->b(I)I

    .line 720985
    .line 720986
    .line 720987
    move-result v5

    .line 720988
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 720989
    .line 720990
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 720991
    .line 720992
    .line 720993
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->i:Landroid/widget/TextView;

    .line 720994
    .line 720995
    if-nez v0, :cond_5

    .line 720996
    .line 720997
    goto/16 :goto_5

    .line 720998
    .line 720999
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721000
    .line 721001
    .line 721002
    goto/16 :goto_5

    .line 721003
    .line 721004
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721009
    .line 721010
    invoke-static {v0}, Lg51/l;->C(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 721011
    .line 721012
    .line 721013
    move-result v0

    .line 721014
    if-eqz v0, :cond_12

    .line 721015
    .line 721016
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->h:Landroid/view/View;

    .line 721017
    .line 721018
    if-eqz v0, :cond_7

    .line 721019
    .line 721020
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v3

    .line 721024
    invoke-static {v4}, Ll51/e;->b(I)I

    .line 721025
    .line 721026
    .line 721027
    move-result v4

    .line 721028
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721029
    .line 721030
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 721031
    .line 721032
    .line 721033
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->i:Landroid/widget/TextView;

    .line 721034
    .line 721035
    if-eqz v0, :cond_15

    .line 721036
    .line 721037
    const/high16 v3, 0x3f800000    # 1.0f

    .line 721038
    .line 721039
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 721040
    .line 721041
    .line 721042
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 721043
    .line 721044
    const/16 v4, 0x1a

    .line 721045
    .line 721046
    const/4 v5, 0x0

    .line 721047
    if-lt v3, v4, :cond_8

    .line 721048
    .line 721049
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 721050
    .line 721051
    .line 721052
    :cond_8
    const/4 v3, 0x2

    .line 721053
    const/high16 v4, 0x41200000    # 10.0f

    .line 721054
    .line 721055
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 721056
    .line 721057
    .line 721058
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v3

    .line 721062
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721063
    .line 721064
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMShrinkDoubleParams()Lcom/kuaishou/growth/pendant/model/ShrinkDoubleParams;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v3

    .line 721068
    const/4 v4, 0x0

    .line 721069
    if-eqz v3, :cond_9

    .line 721070
    .line 721071
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/ShrinkDoubleParams;->getAbsorbDoubleStatusText()Ljava/lang/String;

    .line 721072
    .line 721073
    .line 721074
    move-result-object v3

    .line 721075
    goto :goto_0

    .line 721076
    :cond_9
    move-object v3, v4

    .line 721077
    :goto_0
    const/4 v6, 0x1

    .line 721078
    if-eqz v3, :cond_a

    .line 721079
    .line 721080
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 721081
    .line 721082
    .line 721083
    move-result v7

    .line 721084
    if-eqz v7, :cond_b

    .line 721085
    .line 721086
    :cond_a
    const/4 v5, 0x1

    .line 721087
    :cond_b
    xor-int/2addr v5, v6

    .line 721088
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721089
    .line 721090
    .line 721091
    move-result-object v5

    .line 721092
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721093
    .line 721094
    .line 721095
    move-result v5

    .line 721096
    if-eqz v5, :cond_c

    .line 721097
    .line 721098
    goto :goto_1

    .line 721099
    :cond_c
    move-object v3, v4

    .line 721100
    :goto_1
    if-eqz v3, :cond_d

    .line 721101
    .line 721102
    goto :goto_2

    .line 721103
    :cond_d
    const-string v3, "\u7ffb\u500d\u4e2d"

    .line 721104
    .line 721105
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721106
    .line 721107
    .line 721108
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v3

    .line 721112
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 721113
    .line 721114
    if-eqz v5, :cond_e

    .line 721115
    .line 721116
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 721117
    .line 721118
    goto :goto_3

    .line 721119
    :cond_e
    move-object v3, v4

    .line 721120
    :goto_3
    const/high16 v5, 0x40400000    # 3.0f

    .line 721121
    .line 721122
    if-nez v3, :cond_f

    .line 721123
    .line 721124
    goto :goto_4

    .line 721125
    :cond_f
    invoke-static {v5}, Ll51/e;->c(F)I

    .line 721126
    .line 721127
    .line 721128
    move-result v6

    .line 721129
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 721130
    .line 721131
    :goto_4
    invoke-static {}, Ln5k/d;->k()Z

    .line 721132
    .line 721133
    .line 721134
    move-result v3

    .line 721135
    if-eqz v3, :cond_15

    .line 721136
    .line 721137
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721138
    .line 721139
    .line 721140
    move-result-object v0

    .line 721141
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 721142
    .line 721143
    if-eqz v3, :cond_10

    .line 721144
    .line 721145
    move-object v4, v0

    .line 721146
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 721147
    .line 721148
    :cond_10
    if-nez v4, :cond_11

    .line 721149
    .line 721150
    goto :goto_5

    .line 721151
    :cond_11
    invoke-static {v5}, Ll51/e;->c(F)I

    .line 721152
    .line 721153
    .line 721154
    move-result v0

    .line 721155
    int-to-double v5, v0

    .line 721156
    mul-double v5, v5, v1

    .line 721157
    .line 721158
    invoke-static {v5, v6}, Lwfk/d;->K0(D)I

    .line 721159
    .line 721160
    .line 721161
    move-result v0

    .line 721162
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 721163
    .line 721164
    goto :goto_5

    .line 721165
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->h:Landroid/view/View;

    .line 721166
    .line 721167
    if-eqz v0, :cond_13

    .line 721168
    .line 721169
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721170
    .line 721171
    .line 721172
    move-result-object v4

    .line 721173
    invoke-static {v5}, Ll51/e;->b(I)I

    .line 721174
    .line 721175
    .line 721176
    move-result v5

    .line 721177
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721178
    .line 721179
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 721180
    .line 721181
    .line 721182
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->i:Landroid/widget/TextView;

    .line 721183
    .line 721184
    if-nez v0, :cond_14

    .line 721185
    .line 721186
    goto :goto_5

    .line 721187
    :cond_14
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721188
    .line 721189
    .line 721190
    :cond_15
    :goto_5
    invoke-static {}, Ln5k/d;->k()Z

    .line 721191
    .line 721192
    .line 721193
    move-result v0

    .line 721194
    if-eqz v0, :cond_16

    .line 721195
    .line 721196
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->h:Landroid/view/View;

    .line 721197
    .line 721198
    if-eqz v0, :cond_16

    .line 721199
    .line 721200
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721201
    .line 721202
    .line 721203
    move-result-object v3

    .line 721204
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721205
    .line 721206
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721207
    .line 721208
    .line 721209
    move-result-object v0

    .line 721210
    int-to-double v3, v3

    .line 721211
    mul-double v3, v3, v1

    .line 721212
    .line 721213
    invoke-static {v3, v4}, Lwfk/d;->K0(D)I

    .line 721214
    .line 721215
    .line 721216
    move-result v1

    .line 721217
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721218
    .line 721219
    :cond_16
    return-void
.end method

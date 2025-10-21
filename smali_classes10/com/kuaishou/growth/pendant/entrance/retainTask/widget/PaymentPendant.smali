.class public final Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;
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
.field public g:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroidx/constraintlayout/widget/Group;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Lfek/b;

.field public s:Ljava/lang/Runnable;

.field public t:Ljava/lang/Runnable;

.field public u:Ljava/lang/Runnable;

.field public v:Ljava/lang/Runnable;

.field public final w:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$b;

.field public final x:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$b;

    .line 16908297
    .line 16908298
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$b;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->w:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$b;

    .line 16908302
    .line 16908303
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;

    .line 16908304
    .line 16908305
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->x:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;

    .line 16908309
    .line 16908310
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
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$b;

    .line 34013193
    .line 34013194
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$b;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->w:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$b;

    .line 34013198
    .line 34013199
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;

    .line 34013200
    .line 34013201
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V

    .line 34013202
    .line 34013203
    .line 34013204
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->x:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;

    .line 34013205
    .line 34013206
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
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$b;

    .line 50659337
    .line 50659338
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$b;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->w:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$b;

    .line 50659342
    .line 50659343
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;

    .line 50659344
    .line 50659345
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->x:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;

    .line 50659349
    .line 50659350
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-wide/16 v0, 0x10b

    .line 16973844
    .line 16973845
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->k:Landroid/widget/TextView;

    .line 16973846
    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    const/4 v4, 0x1

    .line 16973849
    if-eqz v2, :cond_1

    .line 16973850
    .line 16973851
    new-array v5, v4, [Landroid/view/View;

    .line 16973852
    .line 16973853
    aput-object v2, v5, v3

    .line 16973854
    .line 16973855
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    if-nez v2, :cond_2

    .line 16973860
    .line 16973861
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->l:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    if-eqz v5, :cond_3

    .line 16973869
    .line 16973870
    new-array v6, v4, [Landroid/view/View;

    .line 16973871
    .line 16973872
    aput-object v5, v6, v3

    .line 16973873
    .line 16973874
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    if-nez v3, :cond_4

    .line 16973879
    .line 16973880
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 16973881
    .line 16973882
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_4
    const/high16 v5, 0x41b80000    # 23.0f

    .line 16973886
    .line 16973887
    invoke-static {v5}, Ll51/e;->c(F)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v5

    .line 16973891
    int-to-float v5, v5

    .line 16973892
    invoke-static {v2, v3, v0, v1, v5}, Lj41/a;->b(Ljava/util/List;Ljava/util/List;JF)V

    .line 16973893
    .line 16973894
    .line 16973895
    const-wide/16 v2, 0xc8

    .line 16973896
    .line 16973897
    new-instance v5, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;

    .line 16973898
    .line 16973899
    invoke-direct {v5, p1, p0, v0, v1}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$f;-><init>(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;J)V

    .line 16973900
    .line 16973901
    .line 16973902
    const-wide/16 v6, 0x1d3

    .line 16973903
    .line 16973904
    invoke-virtual {p0, v5, v6, v7}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object v5, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->s:Ljava/lang/Runnable;

    .line 16973908
    .line 16973909
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$e;

    .line 16973910
    .line 16973911
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$e;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V

    .line 16973912
    .line 16973913
    .line 16973914
    const/4 v5, 0x2

    .line 16973915
    int-to-long v5, v5

    .line 16973916
    mul-long v0, v0, v5

    .line 16973917
    .line 16973918
    add-long v5, v0, v2

    .line 16973919
    .line 16973920
    invoke-virtual {p0, p1, v5, v6}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973921
    .line 16973922
    .line 16973923
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->t:Ljava/lang/Runnable;

    .line 16973924
    .line 16973925
    const-wide/16 v5, 0x5a0

    .line 16973926
    .line 16973927
    const-wide/16 v7, 0x5dc

    .line 16973928
    .line 16973929
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$d;

    .line 16973930
    .line 16973931
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$d;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V

    .line 16973932
    .line 16973933
    .line 16973934
    add-long/2addr v5, v0

    .line 16973935
    add-long/2addr v5, v2

    .line 16973936
    invoke-virtual {p0, p1, v5, v6}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973937
    .line 16973938
    .line 16973939
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->u:Ljava/lang/Runnable;

    .line 16973940
    .line 16973941
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;

    .line 16973942
    .line 16973943
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$c;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V

    .line 16973944
    .line 16973945
    .line 16973946
    add-long/2addr v0, v7

    .line 16973947
    add-long/2addr v0, v2

    .line 16973948
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973949
    .line 16973950
    .line 16973951
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->v:Ljava/lang/Runnable;

    .line 16973952
    .line 16973953
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    instance-of v1, v0, Lkbg/o0;

    .line 16973962
    .line 16973963
    if-eqz v1, :cond_5

    .line 16973964
    .line 16973965
    check-cast v0, Lkbg/o0;

    .line 16973966
    .line 16973967
    goto :goto_0

    .line 16973968
    :cond_5
    const/4 v0, 0x0

    .line 16973969
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v1

    .line 16973973
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973974
    .line 16973975
    invoke-static {v1, v4}, Li21/e;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;I)Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    invoke-interface {p1, v0, v1}, Lf21/b;->v(Lkbg/o0;Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const v0, 0x7f0914fb

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->g:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 16973853
    .line 16973854
    const v0, 0x7f091507

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    check-cast v0, Landroid/widget/TextView;

    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->h:Landroid/widget/TextView;

    .line 16973864
    .line 16973865
    const v0, 0x7f091508

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    check-cast v0, Landroid/widget/TextView;

    .line 16973873
    .line 16973874
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->i:Landroid/widget/TextView;

    .line 16973875
    .line 16973876
    const v0, 0x7f091503

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 16973884
    .line 16973885
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->j:Landroidx/constraintlayout/widget/Group;

    .line 16973886
    .line 16973887
    const v0, 0x7f091501

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    check-cast v0, Landroid/widget/TextView;

    .line 16973895
    .line 16973896
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->k:Landroid/widget/TextView;

    .line 16973897
    .line 16973898
    const v0, 0x7f091500

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    check-cast v0, Landroid/widget/TextView;

    .line 16973906
    .line 16973907
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->l:Landroid/widget/TextView;

    .line 16973908
    .line 16973909
    const v0, 0x7f091504

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    check-cast v0, Landroid/widget/TextView;

    .line 16973917
    .line 16973918
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->m:Landroid/widget/TextView;

    .line 16973919
    .line 16973920
    const v0, 0x7f091505

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    check-cast v0, Landroid/widget/TextView;

    .line 16973928
    .line 16973929
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->n:Landroid/widget/TextView;

    .line 16973930
    .line 16973931
    const v0, 0x7f0914ff

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    check-cast v0, Landroid/widget/TextView;

    .line 16973939
    .line 16973940
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->o:Landroid/widget/TextView;

    .line 16973941
    .line 16973942
    const v0, 0x7f0914fe

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    check-cast v0, Landroid/widget/TextView;

    .line 16973950
    .line 16973951
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->p:Landroid/widget/TextView;

    .line 16973952
    .line 16973953
    const v0, 0x7f0914fc

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    check-cast p1, Landroid/widget/TextView;

    .line 16973961
    .line 16973962
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->q:Landroid/widget/TextView;

    .line 16973963
    .line 16973964
    return-void
.end method

.method public j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V
    .locals 7

    .line 50921472
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v2

    .line 50921484
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v3

    .line 50921488
    const-class v5, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 50921489
    .line 50921490
    const-string v6, "6"

    .line 50921491
    .line 50921492
    move-object v1, p1

    .line 50921493
    move-object v4, p0

    .line 50921494
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921495
    .line 50921496
    .line 50921497
    move-result v0

    .line 50921498
    if-eqz v0, :cond_0

    .line 50921499
    .line 50921500
    return-void

    .line 50921501
    :cond_0
    const-string v0, "taskParamsV2"

    .line 50921502
    .line 50921503
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921504
    .line 50921505
    .line 50921506
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V

    .line 50921507
    .line 50921508
    .line 50921509
    const-class p2, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 50921510
    .line 50921511
    const-string p2, "PaymentPendant"

    .line 50921512
    .line 50921513
    const-string v0, "this::class.java.simpleName"

    .line 50921514
    .line 50921515
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921516
    .line 50921517
    .line 50921518
    const-string v0, "onTaskStart"

    .line 50921519
    .line 50921520
    invoke-static {p2, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921521
    .line 50921522
    .line 50921523
    invoke-static {p1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object p2

    .line 50921527
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object v0

    .line 50921531
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50921532
    .line 50921533
    invoke-static {v0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object v0

    .line 50921537
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921538
    .line 50921539
    .line 50921540
    move-result p2

    .line 50921541
    if-nez p2, :cond_2

    .line 50921542
    .line 50921543
    const-class p1, Lj41/b;

    .line 50921544
    .line 50921545
    const/4 p2, 0x0

    .line 50921546
    const-string p3, "22"

    .line 50921547
    .line 50921548
    invoke-static {p0, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921549
    .line 50921550
    .line 50921551
    move-result p1

    .line 50921552
    if-eqz p1, :cond_1

    .line 50921553
    .line 50921554
    goto :goto_0

    .line 50921555
    :cond_1
    const-string p1, "<this>"

    .line 50921556
    .line 50921557
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921558
    .line 50921559
    .line 50921560
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object p1

    .line 50921564
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50921565
    .line 50921566
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object p1

    .line 50921570
    const-string p2, "payment_to_wechat"

    .line 50921571
    .line 50921572
    invoke-static {p1, p2}, Ll51/e;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921573
    .line 50921574
    .line 50921575
    :goto_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50921576
    .line 50921577
    .line 50921578
    move-result-object p1

    .line 50921579
    if-eqz p1, :cond_3

    .line 50921580
    .line 50921581
    invoke-static {}, Li21/k;->t()Lv11/x;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object p2

    .line 50921585
    invoke-interface {p2, p1}, Lv11/x;->et0(Landroid/app/Activity;)V

    .line 50921586
    .line 50921587
    .line 50921588
    goto :goto_1

    .line 50921589
    :cond_2
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->r:Lfek/b;

    .line 50921590
    .line 50921591
    invoke-static {p2}, Lsvi/sc;->a(Lfek/b;)V

    .line 50921592
    .line 50921593
    .line 50921594
    invoke-static {p1}, Lj41/b;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Leek/m;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object p2

    .line 50921598
    new-instance v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$g;

    .line 50921599
    .line 50921600
    invoke-direct {v0, p0, p1, p3}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$g;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 50921601
    .line 50921602
    .line 50921603
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$h;

    .line 50921604
    .line 50921605
    invoke-direct {p1, p3, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$h;-><init>(ZLcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V

    .line 50921606
    .line 50921607
    .line 50921608
    invoke-virtual {p2, v0, p1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 50921609
    .line 50921610
    .line 50921611
    move-result-object p1

    .line 50921612
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->r:Lfek/b;

    .line 50921613
    .line 50921614
    :cond_3
    :goto_1
    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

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
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->o(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->w:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$b;

    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->i(Lok8/e;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->w:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$b;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->m(Lok8/e;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->r:Lfek/b;

    .line 262164
    .line 262165
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->x()V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public p(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->v()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->j:Landroidx/constraintlayout/widget/Group;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-nez v0, :cond_1

    .line 720911
    .line 720912
    goto :goto_0

    .line 720913
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 720914
    .line 720915
    .line 720916
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->k:Landroid/widget/TextView;

    .line 720917
    .line 720918
    const/high16 v2, 0x3f800000    # 1.0f

    .line 720919
    .line 720920
    const/4 v3, 0x1

    .line 720921
    const/4 v4, 0x0

    .line 720922
    if-eqz v0, :cond_2

    .line 720923
    .line 720924
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v5

    .line 720928
    invoke-virtual {v5, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v5

    .line 720935
    check-cast v5, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720936
    .line 720937
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 720938
    .line 720939
    .line 720940
    move-result v5

    .line 720941
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v5

    .line 720945
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 720952
    .line 720953
    .line 720954
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->l:Landroid/widget/TextView;

    .line 720955
    .line 720956
    const/16 v5, 0x8

    .line 720957
    .line 720958
    if-eqz v0, :cond_3

    .line 720959
    .line 720960
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v6

    .line 720973
    invoke-virtual {v6, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v6

    .line 720980
    check-cast v6, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720981
    .line 720982
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 720983
    .line 720984
    .line 720985
    move-result v6

    .line 720986
    add-int/2addr v6, v3

    .line 720987
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v6

    .line 720991
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720992
    .line 720993
    .line 720994
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->m:Landroid/widget/TextView;

    .line 720995
    .line 720996
    if-eqz v0, :cond_4

    .line 720997
    .line 720998
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v6

    .line 721002
    invoke-virtual {v6, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 721009
    .line 721010
    .line 721011
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->n:Landroid/widget/TextView;

    .line 721012
    .line 721013
    if-eqz v0, :cond_5

    .line 721014
    .line 721015
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v6

    .line 721019
    invoke-virtual {v6, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 721020
    .line 721021
    .line 721022
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 721023
    .line 721024
    .line 721025
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 721026
    .line 721027
    .line 721028
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v6

    .line 721032
    check-cast v6, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721033
    .line 721034
    invoke-virtual {v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 721035
    .line 721036
    .line 721037
    move-result v6

    .line 721038
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v6

    .line 721042
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721043
    .line 721044
    .line 721045
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->o:Landroid/widget/TextView;

    .line 721046
    .line 721047
    if-eqz v0, :cond_6

    .line 721048
    .line 721049
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 721050
    .line 721051
    .line 721052
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->g:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 721053
    .line 721054
    if-nez v0, :cond_7

    .line 721055
    .line 721056
    goto :goto_1

    .line 721057
    :cond_7
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 721058
    .line 721059
    .line 721060
    :goto_1
    const/4 v0, 0x0

    .line 721061
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721062
    .line 721063
    .line 721064
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v5

    .line 721068
    invoke-virtual {v5}, Lw11/b;->j()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v5

    .line 721072
    if-eqz v5, :cond_d

    .line 721073
    .line 721074
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 721075
    .line 721076
    .line 721077
    iget-object v6, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->h:Landroid/widget/TextView;

    .line 721078
    .line 721079
    if-eqz v6, :cond_9

    .line 721080
    .line 721081
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 721082
    .line 721083
    .line 721084
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setScaleY(F)V

    .line 721085
    .line 721086
    .line 721087
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getPaymentInfo()Ljava/util/Map;

    .line 721088
    .line 721089
    .line 721090
    move-result-object v2

    .line 721091
    if-eqz v2, :cond_8

    .line 721092
    .line 721093
    const-string v7, "0"

    .line 721094
    .line 721095
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721096
    .line 721097
    .line 721098
    move-result-object v2

    .line 721099
    check-cast v2, Ljava/lang/String;

    .line 721100
    .line 721101
    goto :goto_2

    .line 721102
    :cond_8
    move-object v2, v0

    .line 721103
    :goto_2
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721104
    .line 721105
    .line 721106
    :cond_9
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->i:Landroid/widget/TextView;

    .line 721107
    .line 721108
    if-eqz v2, :cond_b

    .line 721109
    .line 721110
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setScaleY(F)V

    .line 721111
    .line 721112
    .line 721113
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getPaymentInfo()Ljava/util/Map;

    .line 721114
    .line 721115
    .line 721116
    move-result-object v4

    .line 721117
    if-eqz v4, :cond_a

    .line 721118
    .line 721119
    const-string v6, "1"

    .line 721120
    .line 721121
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721122
    .line 721123
    .line 721124
    move-result-object v4

    .line 721125
    check-cast v4, Ljava/lang/String;

    .line 721126
    .line 721127
    goto :goto_3

    .line 721128
    :cond_a
    move-object v4, v0

    .line 721129
    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721130
    .line 721131
    .line 721132
    :cond_b
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getBottomTipConfig()Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 721133
    .line 721134
    .line 721135
    move-result-object v2

    .line 721136
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->p:Landroid/widget/TextView;

    .line 721137
    .line 721138
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->q:Landroid/widget/TextView;

    .line 721139
    .line 721140
    const-class v6, Lj41/b;

    .line 721141
    .line 721142
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721143
    .line 721144
    .line 721145
    move-result v7

    .line 721146
    if-eqz v7, :cond_c

    .line 721147
    .line 721148
    const/4 v7, 0x6

    .line 721149
    new-array v7, v7, [Ljava/lang/Object;

    .line 721150
    .line 721151
    aput-object v2, v7, v1

    .line 721152
    .line 721153
    aput-object v4, v7, v3

    .line 721154
    .line 721155
    const/4 v3, 0x2

    .line 721156
    aput-object v5, v7, v3

    .line 721157
    .line 721158
    const/4 v3, 0x3

    .line 721159
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721160
    .line 721161
    aput-object v8, v7, v3

    .line 721162
    .line 721163
    const/4 v3, 0x4

    .line 721164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721165
    .line 721166
    .line 721167
    move-result-object v8

    .line 721168
    aput-object v8, v7, v3

    .line 721169
    .line 721170
    const/4 v3, 0x5

    .line 721171
    aput-object v0, v7, v3

    .line 721172
    .line 721173
    const-string v3, "29"

    .line 721174
    .line 721175
    invoke-static {v7, v0, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721176
    .line 721177
    .line 721178
    move-result v0

    .line 721179
    if-eqz v0, :cond_c

    .line 721180
    .line 721181
    goto :goto_4

    .line 721182
    :cond_c
    invoke-static {v2, v4, v5, v1}, Lj41/b;->j(Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    .line 721183
    .line 721184
    .line 721185
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->x:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$a;

    .line 721186
    .line 721187
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721188
    .line 721189
    .line 721190
    :cond_d
    return-void
.end method

.method public final w()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->x()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "context"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->p(Landroid/content/Context;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public final x()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->s:Ljava/lang/Runnable;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 393232
    .line 393233
    .line 393234
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->t:Ljava/lang/Runnable;

    .line 393235
    .line 393236
    if-eqz v0, :cond_2

    .line 393237
    .line 393238
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 393239
    .line 393240
    .line 393241
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->u:Ljava/lang/Runnable;

    .line 393242
    .line 393243
    if-eqz v0, :cond_3

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 393246
    .line 393247
    .line 393248
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->v:Ljava/lang/Runnable;

    .line 393249
    .line 393250
    if-eqz v0, :cond_4

    .line 393251
    .line 393252
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 393253
    .line 393254
    .line 393255
    :cond_4
    return-void
.end method

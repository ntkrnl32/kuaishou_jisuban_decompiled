.class public final Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;
.super Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
        "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
        ">;",
        "Lfpc/d;"
    }
.end annotation


# static fields
.field public static final o:Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$a;


# instance fields
.field public g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ProgressBar;

.field public l:I

.field public m:Lz21/a;

.field public final n:Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->o:Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$a;

    return-void
.end method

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
    const/4 p1, 0x1

    .line 16908297
    iput p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->l:I

    .line 16908298
    .line 16908299
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$b;

    .line 16908300
    .line 16908301
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$b;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->n:Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$b;

    .line 16908305
    .line 16908306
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
    const/4 p1, 0x1

    .line 34013193
    iput p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->l:I

    .line 34013194
    .line 34013195
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$b;

    .line 34013196
    .line 34013197
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$b;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->n:Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$b;

    .line 34013201
    .line 34013202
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
    const/4 p1, 0x1

    .line 50659337
    iput p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->l:I

    .line 50659338
    .line 50659339
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$b;

    .line 50659340
    .line 50659341
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$b;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;)V

    .line 50659342
    .line 50659343
    .line 50659344
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->n:Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$b;

    .line 50659345
    .line 50659346
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x2

    .line 34013196
    new-array v0, v0, [I

    .line 34013197
    .line 34013198
    const/4 v1, 0x0

    .line 34013199
    aput p1, v0, v1

    .line 34013200
    .line 34013201
    const/4 p1, 0x1

    .line 34013202
    aput p2, v0, p1

    .line 34013203
    .line 34013204
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$c;

    .line 34013209
    .line 34013210
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$c;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;)V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34013214
    .line 34013215
    .line 34013216
    const-wide/16 v0, 0xf0

    .line 34013217
    .line 34013218
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34013222
    .line 34013223
    .line 34013224
    return-void
.end method

.method public final B(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973836
    .line 16973837
    const/4 v7, 0x0

    .line 16973838
    if-eqz v0, :cond_6

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973845
    .line 16973846
    invoke-static {v1}, Lg51/l;->h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v8

    .line 16973850
    const-class v1, Ll51/e;

    .line 16973851
    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    const/4 v6, 0x0

    .line 16973854
    const-string v2, "23"

    .line 16973855
    .line 16973856
    move-object v4, v0

    .line 16973857
    move-object v5, v8

    .line 16973858
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_2

    .line 16973865
    :cond_1
    const-string v1, "<this>"

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    const-string v2, ":ks-features:ft-growth:pendant-ui"

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973877
    .line 16973878
    .line 16973879
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    const/4 v2, 0x1

    .line 16973889
    if-eqz v8, :cond_4

    .line 16973890
    .line 16973891
    array-length v3, v8

    .line 16973892
    if-nez v3, :cond_2

    .line 16973893
    .line 16973894
    const/4 v3, 0x1

    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    const/4 v3, 0x0

    .line 16973897
    :goto_0
    if-eqz v3, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    const/4 v2, 0x0

    .line 16973901
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_5
    new-instance v2, Ll51/f;

    .line 16973905
    .line 16973906
    invoke-direct {v2, v7, v0, v1}, Ll51/f;-><init>(ILcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v0, v8, v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973913
    .line 16973914
    if-nez v0, :cond_7

    .line 16973915
    .line 16973916
    goto :goto_3

    .line 16973917
    :cond_7
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->k:Landroid/widget/ProgressBar;

    .line 16973921
    .line 16973922
    const/16 v1, 0x8

    .line 16973923
    .line 16973924
    if-nez v0, :cond_8

    .line 16973925
    .line 16973926
    goto :goto_4

    .line 16973927
    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 16973928
    .line 16973929
    .line 16973930
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->j:Landroid/widget/TextView;

    .line 16973931
    .line 16973932
    if-nez v0, :cond_9

    .line 16973933
    .line 16973934
    goto :goto_5

    .line 16973935
    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->i:Landroid/widget/TextView;

    .line 16973939
    .line 16973940
    if-nez v0, :cond_a

    .line 16973941
    .line 16973942
    goto :goto_6

    .line 16973943
    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_6
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->m:Lz21/a;

    .line 16973947
    .line 16973948
    if-eqz v0, :cond_b

    .line 16973949
    .line 16973950
    invoke-virtual {v0, p1}, Lz21/a;->h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_b
    return-void
.end method

.method public a(F)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "onTaskProgressChanged, progress="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->l:I

    .line 16973856
    .line 16973857
    const-string v1, "format(format, *args)"

    .line 16973858
    .line 16973859
    const/4 v2, 0x1

    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    const-string v4, "string(R.string.pendant_task_status)"

    .line 16973862
    .line 16973863
    const v5, 0x7f11290e

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v6, 0x2

    .line 16973867
    if-eq v0, v6, :cond_3

    .line 16973868
    .line 16973869
    const/4 v7, 0x3

    .line 16973870
    const/16 v8, 0x64

    .line 16973871
    .line 16973872
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16973873
    .line 16973874
    if-eq v0, v7, :cond_1

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->k:Landroid/widget/ProgressBar;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_4

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    mul-float p1, p1, v9

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    int-to-float v1, v1

    .line 16973897
    div-float/2addr p1, v1

    .line 16973898
    int-to-float v1, v8

    .line 16973899
    mul-float p1, p1, v1

    .line 16973900
    .line 16973901
    float-to-int p1, p1

    .line 16973902
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->A(II)V

    .line 16973903
    .line 16973904
    .line 16973905
    goto/16 :goto_1

    .line 16973906
    .line 16973907
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->j:Landroid/widget/TextView;

    .line 16973908
    .line 16973909
    if-nez v0, :cond_2

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_2
    sget-object v7, Lrfk/s0;->a:Lrfk/s0;

    .line 16973913
    .line 16973914
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    new-array v4, v6, [Ljava/lang/Object;

    .line 16973922
    .line 16973923
    float-to-int v7, p1

    .line 16973924
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v7

    .line 16973928
    aput-object v7, v4, v3

    .line 16973929
    .line 16973930
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973935
    .line 16973936
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v3

    .line 16973940
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    aput-object v3, v4, v2

    .line 16973945
    .line 16973946
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v2

    .line 16973950
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->k:Landroid/widget/ProgressBar;

    .line 16973961
    .line 16973962
    if-eqz v0, :cond_4

    .line 16973963
    .line 16973964
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v0

    .line 16973968
    mul-float p1, p1, v9

    .line 16973969
    .line 16973970
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973975
    .line 16973976
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v1

    .line 16973980
    int-to-float v1, v1

    .line 16973981
    div-float/2addr p1, v1

    .line 16973982
    int-to-float v1, v8

    .line 16973983
    mul-float p1, p1, v1

    .line 16973984
    .line 16973985
    float-to-int p1, p1

    .line 16973986
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->A(II)V

    .line 16973987
    .line 16973988
    .line 16973989
    goto :goto_1

    .line 16973990
    :cond_3
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 16973991
    .line 16973992
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v0

    .line 16973996
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    new-array v4, v6, [Ljava/lang/Object;

    .line 16974000
    .line 16974001
    float-to-int p1, p1

    .line 16974002
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p1

    .line 16974006
    aput-object p1, v4, v3

    .line 16974007
    .line 16974008
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object p1

    .line 16974012
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974013
    .line 16974014
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 16974015
    .line 16974016
    .line 16974017
    move-result p1

    .line 16974018
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object p1

    .line 16974022
    aput-object p1, v4, v2

    .line 16974023
    .line 16974024
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object p1

    .line 16974028
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object p1

    .line 16974032
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974033
    .line 16974034
    .line 16974035
    :cond_4
    :goto_1
    return-void
.end method

.method public b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "onTaskComplete"

    .line 16973844
    .line 16973845
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Lg51/l;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    const/4 v2, 0x1

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    array-length v0, v0

    .line 16973863
    if-nez v0, :cond_1

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v0, 0x0

    .line 16973868
    :goto_0
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    :cond_2
    const/4 v1, 0x1

    .line 16973871
    :cond_3
    if-nez v1, :cond_4

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->B(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_4
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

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
    const v0, 0x7f091757

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Landroid/widget/ProgressBar;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->k:Landroid/widget/ProgressBar;

    .line 16973853
    .line 16973854
    const v0, 0x7f09152f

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
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->i:Landroid/widget/TextView;

    .line 16973864
    .line 16973865
    const v0, 0x7f091530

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
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->j:Landroid/widget/TextView;

    .line 16973875
    .line 16973876
    const v0, 0x7f091512

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973884
    .line 16973885
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973886
    .line 16973887
    const v0, 0x7f091520

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973895
    .line 16973896
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973897
    .line 16973898
    return-void
.end method

.method public final getCountDownTaskProgress()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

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
    const-class v5, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

    .line 50659345
    .line 50659346
    const-string v6, "5"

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p2

    .line 50659369
    invoke-virtual {p2, p1}, Lw11/b;->w(Ljava/lang/Object;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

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
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->n:Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$b;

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
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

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
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->m:Lz21/a;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lz21/a;->e()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->n:Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2$b;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->m(Lok8/e;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public p(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->v()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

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
    new-instance v0, Lz21/a;

    .line 720908
    .line 720909
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;->getRealContext()Landroid/content/Context;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v2

    .line 720913
    const-string v1, "realContext"

    .line 720914
    .line 720915
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 720919
    .line 720920
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    move-object v4, v1

    .line 720925
    check-cast v4, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720926
    .line 720927
    const/4 v5, 0x0

    .line 720928
    const/16 v6, 0x8

    .line 720929
    .line 720930
    const/4 v7, 0x0

    .line 720931
    move-object v1, v0

    .line 720932
    invoke-direct/range {v1 .. v7}, Lz21/a;-><init>(Landroid/content/Context;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;ILrfk/u;)V

    .line 720933
    .line 720934
    .line 720935
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->m:Lz21/a;

    .line 720936
    .line 720937
    new-instance v0, Li31/b;

    .line 720938
    .line 720939
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720944
    .line 720945
    invoke-direct {v0, v1}, Li31/b;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720949
    .line 720950
    .line 720951
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

    .line 720952
    .line 720953
    const-string v1, "16"

    .line 720954
    .line 720955
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720960
    .line 720961
    if-eq v0, v1, :cond_1

    .line 720962
    .line 720963
    check-cast v0, Ljava/lang/Boolean;

    .line 720964
    .line 720965
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720966
    .line 720967
    .line 720968
    move-result v0

    .line 720969
    goto :goto_0

    .line 720970
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720975
    .line 720976
    invoke-static {v0}, Lg51/l;->R(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720977
    .line 720978
    .line 720979
    move-result v0

    .line 720980
    :goto_0
    const/4 v1, 0x1

    .line 720981
    if-eqz v0, :cond_5

    .line 720982
    .line 720983
    const-string v0, "init CountDownPendantView, task is complete"

    .line 720984
    .line 720985
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720993
    .line 720994
    invoke-static {v0}, Lg51/l;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    const/4 v2, 0x0

    .line 720999
    if-eqz v0, :cond_3

    .line 721000
    .line 721001
    array-length v0, v0

    .line 721002
    if-nez v0, :cond_2

    .line 721003
    .line 721004
    const/4 v0, 0x1

    .line 721005
    goto :goto_1

    .line 721006
    :cond_2
    const/4 v0, 0x0

    .line 721007
    :goto_1
    if-eqz v0, :cond_4

    .line 721008
    .line 721009
    :cond_3
    const/4 v2, 0x1

    .line 721010
    :cond_4
    if-nez v2, :cond_5

    .line 721011
    .line 721012
    const/4 v0, 0x0

    .line 721013
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->B(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 721014
    .line 721015
    .line 721016
    return-void

    .line 721017
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721022
    .line 721023
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStyle()I

    .line 721024
    .line 721025
    .line 721026
    move-result v0

    .line 721027
    if-lez v0, :cond_6

    .line 721028
    .line 721029
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v0

    .line 721033
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721034
    .line 721035
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStyle()I

    .line 721036
    .line 721037
    .line 721038
    move-result v0

    .line 721039
    iput v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->l:I

    .line 721040
    .line 721041
    :cond_6
    iget v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->l:I

    .line 721042
    .line 721043
    if-eq v0, v1, :cond_10

    .line 721044
    .line 721045
    const/4 v1, 0x2

    .line 721046
    const/16 v2, 0x8

    .line 721047
    .line 721048
    const v3, 0x7f071971

    .line 721049
    .line 721050
    .line 721051
    if-eq v0, v1, :cond_b

    .line 721052
    .line 721053
    const/4 v1, 0x3

    .line 721054
    if-eq v0, v1, :cond_7

    .line 721055
    .line 721056
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->z()V

    .line 721057
    .line 721058
    .line 721059
    goto :goto_5

    .line 721060
    :cond_7
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

    .line 721061
    .line 721062
    const-string v1, "13"

    .line 721063
    .line 721064
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721065
    .line 721066
    .line 721067
    move-result v0

    .line 721068
    if-eqz v0, :cond_8

    .line 721069
    .line 721070
    goto :goto_5

    .line 721071
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 721072
    .line 721073
    if-eqz v0, :cond_9

    .line 721074
    .line 721075
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 721076
    .line 721077
    .line 721078
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 721079
    .line 721080
    if-nez v0, :cond_a

    .line 721081
    .line 721082
    goto :goto_2

    .line 721083
    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 721084
    .line 721085
    .line 721086
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->x()V

    .line 721087
    .line 721088
    .line 721089
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->w()V

    .line 721090
    .line 721091
    .line 721092
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->getCountDownTaskProgress()I

    .line 721093
    .line 721094
    .line 721095
    move-result v0

    .line 721096
    int-to-float v0, v0

    .line 721097
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->a(F)V

    .line 721098
    .line 721099
    .line 721100
    goto :goto_5

    .line 721101
    :cond_b
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

    .line 721102
    .line 721103
    const-string v1, "12"

    .line 721104
    .line 721105
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721106
    .line 721107
    .line 721108
    move-result v0

    .line 721109
    if-eqz v0, :cond_c

    .line 721110
    .line 721111
    goto :goto_5

    .line 721112
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 721113
    .line 721114
    if-eqz v0, :cond_d

    .line 721115
    .line 721116
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 721117
    .line 721118
    .line 721119
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 721120
    .line 721121
    if-nez v0, :cond_e

    .line 721122
    .line 721123
    goto :goto_3

    .line 721124
    :cond_e
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 721125
    .line 721126
    .line 721127
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->k:Landroid/widget/ProgressBar;

    .line 721128
    .line 721129
    if-nez v0, :cond_f

    .line 721130
    .line 721131
    goto :goto_4

    .line 721132
    :cond_f
    const/4 v1, 0x4

    .line 721133
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 721134
    .line 721135
    .line 721136
    :goto_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->x()V

    .line 721137
    .line 721138
    .line 721139
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->getCountDownTaskProgress()I

    .line 721140
    .line 721141
    .line 721142
    move-result v0

    .line 721143
    int-to-float v0, v0

    .line 721144
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->a(F)V

    .line 721145
    .line 721146
    .line 721147
    goto :goto_5

    .line 721148
    :cond_10
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->z()V

    .line 721149
    .line 721150
    .line 721151
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->m:Lz21/a;

    .line 721152
    .line 721153
    if-eqz v0, :cond_13

    .line 721154
    .line 721155
    const-class v1, Lz21/a;

    .line 721156
    .line 721157
    const-string v2, "9"

    .line 721158
    .line 721159
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721160
    .line 721161
    .line 721162
    move-result v1

    .line 721163
    if-eqz v1, :cond_11

    .line 721164
    .line 721165
    goto :goto_6

    .line 721166
    :cond_11
    iget-object v1, v0, Lz21/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 721167
    .line 721168
    if-eqz v1, :cond_13

    .line 721169
    .line 721170
    iget-object v2, v0, Lz21/a;->e:Ljava/lang/String;

    .line 721171
    .line 721172
    const-string v3, "doing"

    .line 721173
    .line 721174
    invoke-static {v2, v3}, Li21/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 721175
    .line 721176
    .line 721177
    move-result v2

    .line 721178
    if-nez v2, :cond_12

    .line 721179
    .line 721180
    invoke-virtual {v0}, Lz21/a;->c()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 721181
    .line 721182
    .line 721183
    move-result-object v2

    .line 721184
    invoke-virtual {v0, v1, v2}, Lz21/a;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 721185
    .line 721186
    .line 721187
    goto :goto_6

    .line 721188
    :cond_12
    new-instance v2, Lz21/l;

    .line 721189
    .line 721190
    invoke-direct {v2, v0, v1}, Lz21/l;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 721191
    .line 721192
    .line 721193
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->setCallback(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 721194
    .line 721195
    .line 721196
    iget-object v2, v0, Lz21/a;->e:Ljava/lang/String;

    .line 721197
    .line 721198
    invoke-static {v2, v3}, Li21/f;->f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 721199
    .line 721200
    .line 721201
    move-result-object v2

    .line 721202
    new-instance v3, Lz21/m;

    .line 721203
    .line 721204
    invoke-direct {v3, v0, v1}, Lz21/m;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 721205
    .line 721206
    .line 721207
    new-instance v4, Lz21/n;

    .line 721208
    .line 721209
    invoke-direct {v4, v0, v1}, Lz21/n;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 721210
    .line 721211
    .line 721212
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721213
    .line 721214
    .line 721215
    :cond_13
    :goto_6
    return-void
.end method

.method public final w()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

    .line 720897
    .line 720898
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->k:Landroid/widget/ProgressBar;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-eqz v0, :cond_1

    .line 720911
    .line 720912
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 720913
    .line 720914
    .line 720915
    const/16 v2, 0x64

    .line 720916
    .line 720917
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 720918
    .line 720919
    .line 720920
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720925
    .line 720926
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMProgressColor()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    const/4 v2, 0x1

    .line 720931
    if-eqz v0, :cond_3

    .line 720932
    .line 720933
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    if-nez v0, :cond_2

    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_2
    const/4 v0, 0x0

    .line 720941
    goto :goto_1

    .line 720942
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 720943
    :goto_1
    if-nez v0, :cond_9

    .line 720944
    .line 720945
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720950
    .line 720951
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMProgressBgColor()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    if-eqz v0, :cond_5

    .line 720956
    .line 720957
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    if-nez v0, :cond_4

    .line 720962
    .line 720963
    goto :goto_2

    .line 720964
    :cond_4
    const/4 v0, 0x0

    .line 720965
    goto :goto_3

    .line 720966
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 720967
    :goto_3
    if-eqz v0, :cond_6

    .line 720968
    .line 720969
    goto/16 :goto_4

    .line 720970
    .line 720971
    :cond_6
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720976
    .line 720977
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMProgressColor()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v3

    .line 720989
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720990
    .line 720991
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMProgressBgColor()Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v3

    .line 720995
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 720996
    .line 720997
    .line 720998
    move-result v3

    .line 720999
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v4

    .line 721003
    const v5, 0x7f0600a1

    .line 721004
    .line 721005
    .line 721006
    invoke-static {v4, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 721007
    .line 721008
    .line 721009
    move-result v4

    .line 721010
    int-to-float v4, v4

    .line 721011
    new-instance v5, Landroid/graphics/RectF;

    .line 721012
    .line 721013
    const/4 v6, 0x0

    .line 721014
    invoke-direct {v5, v6, v6, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 721015
    .line 721016
    .line 721017
    const/16 v6, 0x8

    .line 721018
    .line 721019
    new-array v6, v6, [F

    .line 721020
    .line 721021
    aput v4, v6, v1

    .line 721022
    .line 721023
    aput v4, v6, v2

    .line 721024
    .line 721025
    const/4 v7, 0x2

    .line 721026
    aput v4, v6, v7

    .line 721027
    .line 721028
    const/4 v8, 0x3

    .line 721029
    aput v4, v6, v8

    .line 721030
    .line 721031
    const/4 v9, 0x4

    .line 721032
    aput v4, v6, v9

    .line 721033
    .line 721034
    const/4 v9, 0x5

    .line 721035
    aput v4, v6, v9

    .line 721036
    .line 721037
    const/4 v9, 0x6

    .line 721038
    aput v4, v6, v9

    .line 721039
    .line 721040
    const/4 v9, 0x7

    .line 721041
    aput v4, v6, v9

    .line 721042
    .line 721043
    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 721044
    .line 721045
    invoke-direct {v4, v6, v5, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 721046
    .line 721047
    .line 721048
    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    .line 721049
    .line 721050
    invoke-direct {v9, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 721051
    .line 721052
    .line 721053
    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v4

    .line 721057
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 721058
    .line 721059
    .line 721060
    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v3

    .line 721064
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 721065
    .line 721066
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 721067
    .line 721068
    .line 721069
    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 721070
    .line 721071
    invoke-direct {v3, v6, v5, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 721072
    .line 721073
    .line 721074
    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    .line 721075
    .line 721076
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 721077
    .line 721078
    .line 721079
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 721080
    .line 721081
    .line 721082
    move-result-object v3

    .line 721083
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 721084
    .line 721085
    .line 721086
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v0

    .line 721090
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 721091
    .line 721092
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 721093
    .line 721094
    .line 721095
    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    .line 721096
    .line 721097
    invoke-direct {v0, v4, v8, v2}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 721098
    .line 721099
    .line 721100
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 721101
    .line 721102
    new-array v4, v7, [Landroid/graphics/drawable/Drawable;

    .line 721103
    .line 721104
    aput-object v9, v4, v1

    .line 721105
    .line 721106
    aput-object v0, v4, v2

    .line 721107
    .line 721108
    invoke-direct {v3, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 721109
    .line 721110
    .line 721111
    const v0, 0x7f0919e9

    .line 721112
    .line 721113
    .line 721114
    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 721115
    .line 721116
    .line 721117
    const v0, 0x7f091755

    .line 721118
    .line 721119
    .line 721120
    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 721121
    .line 721122
    .line 721123
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->k:Landroid/widget/ProgressBar;

    .line 721124
    .line 721125
    if-nez v0, :cond_7

    .line 721126
    .line 721127
    goto :goto_4

    .line 721128
    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721129
    .line 721130
    .line 721131
    goto :goto_4

    .line 721132
    :catch_0
    nop

    .line 721133
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->k:Landroid/widget/ProgressBar;

    .line 721134
    .line 721135
    if-nez v0, :cond_8

    .line 721136
    .line 721137
    goto :goto_4

    .line 721138
    :cond_8
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 721139
    .line 721140
    .line 721141
    move-result-object v1

    .line 721142
    const v2, 0x7f07196f

    .line 721143
    .line 721144
    .line 721145
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 721146
    .line 721147
    .line 721148
    move-result-object v1

    .line 721149
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 721150
    .line 721151
    .line 721152
    :cond_9
    :goto_4
    return-void
.end method

.method public final x()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

    .line 720897
    .line 720898
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->j:Landroid/widget/TextView;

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
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720914
    .line 720915
    .line 720916
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720921
    .line 720922
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTaskDesc()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    const/4 v2, 0x1

    .line 720927
    if-eqz v0, :cond_3

    .line 720928
    .line 720929
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720930
    .line 720931
    .line 720932
    move-result v0

    .line 720933
    if-nez v0, :cond_2

    .line 720934
    .line 720935
    goto :goto_1

    .line 720936
    :cond_2
    const/4 v0, 0x0

    .line 720937
    goto :goto_2

    .line 720938
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 720939
    :goto_2
    if-nez v0, :cond_6

    .line 720940
    .line 720941
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->i:Landroid/widget/TextView;

    .line 720942
    .line 720943
    if-nez v0, :cond_4

    .line 720944
    .line 720945
    goto :goto_3

    .line 720946
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720947
    .line 720948
    .line 720949
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->i:Landroid/widget/TextView;

    .line 720950
    .line 720951
    if-nez v0, :cond_5

    .line 720952
    .line 720953
    goto :goto_4

    .line 720954
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720959
    .line 720960
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTaskDesc()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v3

    .line 720964
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720965
    .line 720966
    .line 720967
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720972
    .line 720973
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTextColor()Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    if-eqz v0, :cond_7

    .line 720978
    .line 720979
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720980
    .line 720981
    .line 720982
    move-result v0

    .line 720983
    if-nez v0, :cond_8

    .line 720984
    .line 720985
    :cond_7
    const/4 v1, 0x1

    .line 720986
    :cond_8
    if-eqz v1, :cond_9

    .line 720987
    .line 720988
    return-void

    .line 720989
    :cond_9
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720994
    .line 720995
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTextColor()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 721000
    .line 721001
    .line 721002
    move-result v0

    .line 721003
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->i:Landroid/widget/TextView;

    .line 721004
    .line 721005
    if-eqz v1, :cond_a

    .line 721006
    .line 721007
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 721008
    .line 721009
    .line 721010
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->j:Landroid/widget/TextView;

    .line 721011
    .line 721012
    if-eqz v1, :cond_b

    .line 721013
    .line 721014
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721015
    .line 721016
    .line 721017
    :catch_0
    :cond_b
    return-void
.end method

.method public final z()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    const v1, 0x7f071970

    .line 393232
    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 393235
    .line 393236
    .line 393237
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 393238
    .line 393239
    const/16 v1, 0x8

    .line 393240
    .line 393241
    if-nez v0, :cond_2

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 393245
    .line 393246
    .line 393247
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->i:Landroid/widget/TextView;

    .line 393248
    .line 393249
    if-nez v0, :cond_3

    .line 393250
    .line 393251
    goto :goto_1

    .line 393252
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 393253
    .line 393254
    .line 393255
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->j:Landroid/widget/TextView;

    .line 393256
    .line 393257
    if-nez v0, :cond_4

    .line 393258
    .line 393259
    goto :goto_2

    .line 393260
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 393261
    .line 393262
    .line 393263
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->w()V

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->getCountDownTaskProgress()I

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    int-to-float v0, v0

    .line 393271
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;->a(F)V

    .line 393272
    .line 393273
    .line 393274
    return-void
.end method

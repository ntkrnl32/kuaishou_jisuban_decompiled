.class public final Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;
.super Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
        "Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$a;

.field public static final p:I

.field public static final q:I


# instance fields
.field public g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public h:Landroid/view/View;

.field public i:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public j:Landroid/widget/TextView;

.field public k:Lfek/b;

.field public l:Lc41/f;

.field public final m:Lcom/yxcorp/gifshow/widget/p;

.field public final n:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->o:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$a;

    .line 262151
    .line 262152
    const/high16 v0, 0x42b40000    # 90.0f

    .line 262153
    .line 262154
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    sput v1, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->p:I

    .line 262159
    .line 262160
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    sput v0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->q:I

    .line 262165
    .line 262166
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
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;

    .line 16908297
    .line 16908298
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;-><init>(Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->m:Lcom/yxcorp/gifshow/widget/p;

    .line 16908302
    .line 16908303
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$c;

    .line 16908304
    .line 16908305
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$c;-><init>(Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->n:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$c;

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
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;

    .line 34013193
    .line 34013194
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;-><init>(Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->m:Lcom/yxcorp/gifshow/widget/p;

    .line 34013198
    .line 34013199
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$c;

    .line 34013200
    .line 34013201
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$c;-><init>(Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;)V

    .line 34013202
    .line 34013203
    .line 34013204
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->n:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$c;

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
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;

    .line 50659337
    .line 50659338
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;-><init>(Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;)V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->m:Lcom/yxcorp/gifshow/widget/p;

    .line 50659342
    .line 50659343
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$c;

    .line 50659344
    .line 50659345
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$c;-><init>(Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->n:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$c;

    .line 50659349
    .line 50659350
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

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
    const v0, 0x7f09150f

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973853
    .line 16973854
    const v0, 0x7f090962

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->h:Landroid/view/View;

    .line 16973862
    .line 16973863
    const v0, 0x7f090963

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973873
    .line 16973874
    const v0, 0x7f090964

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    check-cast p1, Landroid/widget/TextView;

    .line 16973882
    .line 16973883
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->j:Landroid/widget/TextView;

    .line 16973884
    .line 16973885
    return-void
.end method

.method public final getMExpandBtnContainer$pendant_entrance_release()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->h:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPendantExpandBtnBg$pendant_entrance_release()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPendantExpandBtnText$pendant_entrance_release()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->j:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMSummerClickCallBack()Lc41/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->l:Lc41/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public o(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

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
    const-string v0, "context"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->o(Landroid/content/Context;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->n:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$c;

    .line 16973844
    .line 16973845
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->i(Lok8/e;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMAnimZipUrl()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-static {p1}, Ll51/e;->F(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    check-cast p1, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMIconUrl()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-static {p1}, Ll51/e;->E(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->k:Lfek/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->n:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$c;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->m(Lok8/e;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public p(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->v()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public final setMExpandBtnContainer$pendant_entrance_release(Landroid/view/View;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->h:Landroid/view/View;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPendantExpandBtnBg$pendant_entrance_release(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPendantExpandBtnText$pendant_entrance_release(Landroid/widget/TextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->j:Landroid/widget/TextView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMSummerClickCallBack(Lc41/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->l:Lc41/f;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final v()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->m:Lcom/yxcorp/gifshow/widget/p;

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720910
    .line 720911
    .line 720912
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 720913
    .line 720914
    const-string v1, "5"

    .line 720915
    .line 720916
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    goto/16 :goto_3

    .line 720923
    .line 720924
    :cond_1
    const-string v0, "initUi"

    .line 720925
    .line 720926
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 720930
    .line 720931
    const/4 v1, 0x0

    .line 720932
    if-eqz v0, :cond_2

    .line 720933
    .line 720934
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    check-cast v2, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 720939
    .line 720940
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMIconUrl()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    invoke-static {v0, v2, v1}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 720945
    .line 720946
    .line 720947
    :cond_2
    const-class v0, Ld41/a;

    .line 720948
    .line 720949
    const/4 v2, 0x0

    .line 720950
    const-string v3, "7"

    .line 720951
    .line 720952
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v3

    .line 720956
    if-eqz v3, :cond_3

    .line 720957
    .line 720958
    goto :goto_2

    .line 720959
    :cond_3
    const-string v3, "<this>"

    .line 720960
    .line 720961
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v3

    .line 720968
    check-cast v3, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 720969
    .line 720970
    const-string v4, "6"

    .line 720971
    .line 720972
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720977
    .line 720978
    if-eq v0, v4, :cond_4

    .line 720979
    .line 720980
    goto :goto_0

    .line 720981
    :cond_4
    if-eqz v3, :cond_5

    .line 720982
    .line 720983
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMExpandButtonConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    if-eqz v0, :cond_5

    .line 720988
    .line 720989
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getTextConfigMap()Ljava/util/Map;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    if-eqz v0, :cond_5

    .line 720994
    .line 720995
    const-string v3, "COMMON_TEXT"

    .line 720996
    .line 720997
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    :goto_0
    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 721002
    .line 721003
    goto :goto_1

    .line 721004
    :cond_5
    move-object v0, v2

    .line 721005
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->getMExpandBtnContainer$pendant_entrance_release()Landroid/view/View;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v3

    .line 721009
    invoke-static {v3, v0}, Ll51/e;->o(Landroid/view/View;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->getMPendantExpandBtnText$pendant_entrance_release()Landroid/widget/TextView;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v3

    .line 721016
    const/4 v4, 0x2

    .line 721017
    invoke-static {v3, v0, v1, v4, v2}, Ll51/e;->q(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;ZILjava/lang/Object;)V

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->getMPendantExpandBtnBg$pendant_entrance_release()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v2

    .line 721024
    invoke-static {v2, v0}, Ll51/e;->n(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 721025
    .line 721026
    .line 721027
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v0

    .line 721031
    check-cast v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 721032
    .line 721033
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMAnimPrefix()Ljava/lang/String;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v0

    .line 721037
    if-eqz v0, :cond_6

    .line 721038
    .line 721039
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v2

    .line 721043
    check-cast v2, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 721044
    .line 721045
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMAnimZipUrl()Ljava/lang/String;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v2

    .line 721049
    sget v3, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->p:I

    .line 721050
    .line 721051
    sget v4, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->q:I

    .line 721052
    .line 721053
    invoke-static {v2, v0, v3, v4}, Ll51/e;->u(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v0

    .line 721057
    new-instance v2, Le41/a;

    .line 721058
    .line 721059
    invoke-direct {v2, p0}, Le41/a;-><init>(Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;)V

    .line 721060
    .line 721061
    .line 721062
    sget-object v3, Le41/b;->b:Le41/b;

    .line 721063
    .line 721064
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v0

    .line 721068
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->k:Lfek/b;

    .line 721069
    .line 721070
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->l:Lc41/f;

    .line 721071
    .line 721072
    if-eqz v0, :cond_7

    .line 721073
    .line 721074
    invoke-interface {v0, v1}, Lc41/f;->a(Z)V

    .line 721075
    .line 721076
    .line 721077
    :cond_7
    :goto_3
    return-void
.end method

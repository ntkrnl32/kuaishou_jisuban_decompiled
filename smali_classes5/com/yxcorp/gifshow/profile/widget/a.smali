.class public Lcom/yxcorp/gifshow/profile/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lydi/t;


# instance fields
.field public final b:Landroid/view/ViewGroup;

.field public final c:Lk1/a;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/trello/rxlifecycle3/components/support/RxFragment;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/trello/rxlifecycle3/components/support/RxFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x0

    .line 34209807
    iput v0, p0, Lcom/yxcorp/gifshow/profile/widget/a;->h:I

    .line 34209808
    .line 34209809
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/a;->b:Landroid/view/ViewGroup;

    .line 34209810
    .line 34209811
    new-instance v0, Lk1/a;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    invoke-direct {v0, p1}, Lk1/a;-><init>(Landroid/content/Context;)V

    .line 34209818
    .line 34209819
    .line 34209820
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/a;->c:Lk1/a;

    .line 34209821
    .line 34209822
    invoke-virtual {p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    new-instance p2, Lnai/f;

    .line 34209827
    .line 34209828
    invoke-direct {p2, p0}, Lnai/f;-><init>(Lcom/yxcorp/gifshow/profile/widget/a;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p1, 0x2

    .line 34209804
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/a;->h:I

    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/a;->e:Landroid/view/View;

    .line 34209807
    .line 34209808
    if-eqz p1, :cond_1

    .line 34209809
    .line 34209810
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/widget/a;->c(Landroid/view/View;Ljava/lang/Throwable;)V

    .line 34209811
    .line 34209812
    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/a;->c:Lk1/a;

    .line 34209815
    .line 34209816
    sget-object v0, Lrri/b;->g:Lrri/b;

    .line 34209817
    .line 34209818
    iget v0, v0, Lrri/b;->a:I

    .line 34209819
    .line 34209820
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/a;->b:Landroid/view/ViewGroup;

    .line 34209821
    .line 34209822
    new-instance v2, Lnai/e;

    .line 34209823
    .line 34209824
    invoke-direct {v2, p0, p2}, Lnai/e;-><init>(Lcom/yxcorp/gifshow/profile/widget/a;Ljava/lang/Throwable;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p1, v0, v1, v2}, Lk1/a;->b(ILandroid/view/ViewGroup;Lk1/a$e;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :goto_0
    return-void
.end method

.method public G5()V
    .locals 0

    return-void
.end method

.method public Gl()V
    .locals 0

    return-void
.end method

.method public M7()V
    .locals 0

    return-void
.end method

.method public X0(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/a;->a()V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x1

    .line 16908303
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/a;->h:I

    .line 16908304
    .line 16908305
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/a;->d:Landroid/view/View;

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/widget/a;->d(Landroid/view/View;)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/a;->c:Lk1/a;

    .line 16908314
    .line 16908315
    sget-object v0, Lrri/b;->d:Lrri/b;

    .line 16908316
    .line 16908317
    iget v0, v0, Lrri/b;->a:I

    .line 16908318
    .line 16908319
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/a;->b:Landroid/view/ViewGroup;

    .line 16908320
    .line 16908321
    new-instance v2, Lnai/d;

    .line 16908322
    .line 16908323
    invoke-direct {v2, p0}, Lnai/d;-><init>(Lcom/yxcorp/gifshow/profile/widget/a;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v1, v2}, Lk1/a;->b(ILandroid/view/ViewGroup;Lk1/a$e;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return-void
.end method

.method public X5()V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/a;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/a;->b:Landroid/view/ViewGroup;

    .line 524300
    .line 524301
    const/16 v1, 0x8

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/a;->f:Landroid/view/View;

    .line 524307
    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524311
    .line 524312
    .line 524313
    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    instance-of v2, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209809
    .line 34209810
    if-eqz v2, :cond_1

    .line 34209811
    .line 34209812
    move-object v1, p2

    .line 34209813
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209814
    .line 34209815
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34209816
    .line 34209817
    :cond_1
    new-instance v2, Lnai/c;

    .line 34209818
    .line 34209819
    invoke-direct {v2, p0}, Lnai/c;-><init>(Lcom/yxcorp/gifshow/profile/widget/a;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v2

    .line 34209829
    if-nez v2, :cond_2

    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/widget/a;->d(Landroid/view/View;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleUserNotLoginFirstTimeAlert(Ljava/lang/Throwable;Landroid/view/View;)Z

    .line 34209841
    .line 34209842
    .line 34209843
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/a;->a()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/a;->b:Landroid/view/ViewGroup;

    .line 16908303
    .line 16908304
    const/4 v1, 0x0

    .line 16908305
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/a;->b:Landroid/view/ViewGroup;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-gez v0, :cond_1

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/a;->b:Landroid/view/ViewGroup;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/a;->f:Landroid/view/View;

    .line 16908325
    .line 16908326
    return-void
.end method

.method public g8()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/a;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    iput v0, p0, Lcom/yxcorp/gifshow/profile/widget/a;->h:I

    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/a;->a()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public q()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    iput v0, p0, Lcom/yxcorp/gifshow/profile/widget/a;->h:I

    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/a;->a()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

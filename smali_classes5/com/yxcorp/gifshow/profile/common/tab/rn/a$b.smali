.class public final Lcom/yxcorp/gifshow/profile/common/tab/rn/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->a(Landroid/view/View;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/common/tab/rn/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a$b;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a$b;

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a$b;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 16973846
    .line 16973847
    const-string v1, "2"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->a:Li3i/f2;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    iget-object v0, v0, Li3i/a;->n:Lq9i/a;

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    new-instance v1, Ll5i/f;

    .line 16973871
    .line 16973872
    invoke-direct {v1, p1}, Ll5i/f;-><init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/a;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    const/4 v0, 0x0

    .line 16973885
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->e:Lfek/b;

    .line 16973886
    .line 16973887
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->b:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973888
    .line 16973889
    const-string v1, "PROFILE_TAB_CHANGE"

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    new-instance v1, Ll5i/g;

    .line 16973896
    .line 16973897
    invoke-direct {v1, p1}, Ll5i/g;-><init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/a;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->f:Lfek/b;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->e()V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a$b;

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
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a$b;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 16908310
    .line 16908311
    const-string v1, "6"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->e:Lfek/b;

    .line 16908321
    .line 16908322
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->f:Lfek/b;

    .line 16908326
    .line 16908327
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->d:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 16908331
    .line 16908332
    if-nez v0, :cond_2

    .line 16908333
    .line 16908334
    const-string v0, "customScrollView"

    .line 16908335
    .line 16908336
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    const/4 v0, 0x0

    .line 16908340
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;->d()Ljava/lang/Runnable;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-void
.end method

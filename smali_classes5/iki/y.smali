.class public final Liki/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liki/y$a;
    }
.end annotation


# static fields
.field public static final o:Liki/y$a;


# instance fields
.field public final a:Lcom/kwai/social/startup/friend/FriendProduceConfig;

.field public final b:Liki/v;

.field public final c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final d:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Landroid/animation/ValueAnimator;

.field public i:Landroid/animation/ValueAnimator;

.field public j:Landroid/view/ViewGroup;

.field public k:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Liki/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liki/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Liki/y;->o:Liki/y$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/social/startup/friend/FriendProduceConfig;Liki/v;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Leqc/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/social/startup/friend/FriendProduceConfig;",
            "Liki/v;",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-string v0, "config"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "state"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091915
    .line 68091916
    .line 68091917
    iput-object p1, p0, Liki/y;->a:Lcom/kwai/social/startup/friend/FriendProduceConfig;

    .line 68091918
    .line 68091919
    iput-object p2, p0, Liki/y;->b:Liki/v;

    .line 68091920
    .line 68091921
    iput-object p3, p0, Liki/y;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68091922
    .line 68091923
    iput-object p4, p0, Liki/y;->d:Leqc/f;

    .line 68091924
    .line 68091925
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Liki/y;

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
    iget-object v0, p0, Liki/y;->h:Landroid/animation/ValueAnimator;

    .line 16973841
    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-ne v0, v1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v1, 0x0

    .line 16973853
    :goto_0
    if-nez v1, :cond_5

    .line 16973854
    .line 16973855
    iget-object v0, p0, Liki/y;->n:Lfek/b;

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    iget-object v0, p0, Liki/y;->h:Landroid/animation/ValueAnimator;

    .line 16973863
    .line 16973864
    if-nez v0, :cond_3

    .line 16973865
    .line 16973866
    const/4 v0, 0x2

    .line 16973867
    new-array v0, v0, [F

    .line 16973868
    .line 16973869
    fill-array-data v0, :array_0

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const-wide/16 v1, 0x12c

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973879
    .line 16973880
    .line 16973881
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16973882
    .line 16973883
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973887
    .line 16973888
    .line 16973889
    new-instance v1, Liki/y$b;

    .line 16973890
    .line 16973891
    invoke-direct {v1, p0}, Liki/y$b;-><init>(Liki/y;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iput-object v0, p0, Liki/y;->h:Landroid/animation/ValueAnimator;

    .line 16973898
    .line 16973899
    new-instance v1, Liki/y$c;

    .line 16973900
    .line 16973901
    invoke-direct {v1, p1}, Liki/y$c;-><init>(Landroid/view/View;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    iget-object p1, p0, Liki/y;->h:Landroid/animation/ValueAnimator;

    .line 16973908
    .line 16973909
    if-eqz p1, :cond_4

    .line 16973910
    .line 16973911
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_4
    iget-boolean p1, p0, Liki/y;->g:Z

    .line 16973915
    .line 16973916
    if-nez p1, :cond_5

    .line 16973917
    .line 16973918
    iget-boolean p1, p0, Liki/y;->f:Z

    .line 16973919
    .line 16973920
    if-eqz p1, :cond_5

    .line 16973921
    .line 16973922
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-wide v0

    .line 16973926
    sget-object p1, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 16973927
    .line 16973928
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v3, "user"

    .line 16973938
    .line 16973939
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v3

    .line 16973943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v3, "trigger_exit_friend_tab_post_top_time"

    .line 16973947
    .line 16973948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v2

    .line 16973955
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_5
    return-void

    .line 16973962
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Liki/y;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Liki/v;
    .locals 1

    .line 65536
    iget-object v0, p0, Liki/y;->b:Liki/v;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Liki/y;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Liki/y;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Liki/y;->d:Leqc/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 3

    .line 16908288
    const-class v0, Liki/y;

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
    const-string v0, "slidePlayViewModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Liki/y;->a:Lcom/kwai/social/startup/friend/FriendProduceConfig;

    .line 16908305
    .line 16908306
    iget-wide v0, v0, Lcom/kwai/social/startup/friend/FriendProduceConfig;->entranceClickLimitSecond:J

    .line 16908307
    .line 16908308
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    new-instance v1, Liki/y$d;

    .line 16908321
    .line 16908322
    invoke-direct {v1, p0, p1}, Liki/y$d;-><init>(Liki/y;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    iput-object p1, p0, Liki/y;->n:Lfek/b;

    .line 16908330
    .line 16908331
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Liki/y;->e:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Liki/y;->f:Z

    .line 16908289
    .line 16908290
    return-void
.end method

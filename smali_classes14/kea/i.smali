.class public Lkea/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkea/i$d;,
        Lkea/i$c;,
        Lkea/i$b;,
        Lkea/i$f;,
        Lkea/i$e;
    }
.end annotation


# static fields
.field public static final h:Landroid/os/Handler;

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkea/a;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Lkea/i;

.field public static k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Z

.field public static m:Lkea/i$b;

.field public static n:J

.field public static o:I

.field public static p:Lvda/r;

.field public static q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lkea/i$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static r:Landroid/widget/Toast;


# instance fields
.field public final a:Lkea/i$b;

.field public final b:Lkea/p$b;

.field public c:Landroid/view/View;

.field public d:Landroid/view/ViewGroup;

.field public e:J

.field public f:I

.field public g:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lkea/i;->i:Ljava/util/List;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput-boolean v0, Lkea/i;->l:Z

    .line 262153
    .line 262154
    const-wide/16 v1, 0x3e8

    .line 262155
    .line 262156
    sput-wide v1, Lkea/i;->n:J

    .line 262157
    .line 262158
    sput v0, Lkea/i;->o:I

    .line 262159
    .line 262160
    new-instance v0, Landroid/os/Handler;

    .line 262161
    .line 262162
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    sget-object v2, Lkea/b;->b:Lkea/b;

    .line 262167
    .line 262168
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lkea/i;->h:Landroid/os/Handler;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>(Lkea/i$b;)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput v0, p0, Lkea/i;->f:I

    .line 16973829
    .line 16973830
    iput-object p1, p0, Lkea/i;->a:Lkea/i$b;

    .line 16973831
    .line 16973832
    new-instance v1, Lkea/i$a;

    .line 16973833
    .line 16973834
    invoke-direct {v1, p0}, Lkea/i$a;-><init>(Lkea/i;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object v1, p0, Lkea/i;->b:Lkea/p$b;

    .line 16973838
    .line 16973839
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->b()Landroid/content/Context;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    new-instance v2, Landroid/widget/FrameLayout;

    .line 16973844
    .line 16973845
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v2, p0, Lkea/i;->d:Landroid/view/ViewGroup;

    .line 16973849
    .line 16973850
    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    iget p1, p1, Lkea/i$b;->b:I

    .line 16973855
    .line 16973856
    iget-object v2, p0, Lkea/i;->d:Landroid/view/ViewGroup;

    .line 16973857
    .line 16973858
    invoke-static {v1, p1, v2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iput-object p1, p0, Lkea/i;->c:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :catch_0
    move-exception p1

    .line 16973866
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973867
    .line 16973868
    .line 16973869
    throw p1
.end method

.method public static A(Lvda/r;)V
    .locals 2
    .param p0    # Lvda/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    sput-object p0, Lkea/i;->p:Lvda/r;

    .line 16777217
    .line 16777218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777219
    .line 16777220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777221
    .line 16777222
    .line 16777223
    const-string v1, "setTopFragmentExcludedListener: "

    .line 16777224
    .line 16777225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p0

    .line 16777235
    const-string v0, "KSToast"

    .line 16777236
    .line 16777237
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method

.method public static C(Lkea/i$b;)Lkea/i;
    .locals 3
    .param p0    # Lkea/i$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lkea/i;",
            ">(",
            "Lkea/i$b;",
            ")TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    new-instance v0, Lkea/n;

    .line 16973825
    .line 16973826
    sget-object v1, Lkea/i;->i:Ljava/util/List;

    .line 16973827
    .line 16973828
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    invoke-direct {v0, v1, p0}, Lkea/n;-><init>(Ljava/util/List;Lkea/i$b;)V

    .line 16973833
    .line 16973834
    .line 16973835
    iget v1, v0, Lkea/n;->c:I

    .line 16973836
    .line 16973837
    iget-object v2, v0, Lkea/n;->a:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-lt v1, v2, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    iput-object p0, v0, Lkea/n;->b:Lkea/i$b;

    .line 16973847
    .line 16973848
    iget-object p0, v0, Lkea/n;->a:Ljava/util/List;

    .line 16973849
    .line 16973850
    iget v1, v0, Lkea/n;->c:I

    .line 16973851
    .line 16973852
    add-int/lit8 v2, v1, 0x1

    .line 16973853
    .line 16973854
    iput v2, v0, Lkea/n;->c:I

    .line 16973855
    .line 16973856
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    check-cast p0, Lkea/a;

    .line 16973861
    .line 16973862
    invoke-interface {p0, v0}, Lkea/a;->a(Lkea/a$a;)Lkea/i$b;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    iget v2, v0, Lkea/n;->c:I

    .line 16973867
    .line 16973868
    iget-object v0, v0, Lkea/n;->a:Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-ne v2, v0, :cond_2

    .line 16973875
    .line 16973876
    move-object p0, v1

    .line 16973877
    :goto_0
    invoke-virtual {p0}, Lkea/i$b;->b()Lkea/i;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p0

    .line 16973881
    const/4 v0, 0x1

    .line 16973882
    sput-boolean v0, Lcom/kwai/library/widget/popup/common/d;->e:Z

    .line 16973883
    .line 16973884
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 16973885
    .line 16973886
    iget-object v0, v0, Lkea/i$b;->d:Ljava/lang/CharSequence;

    .line 16973887
    .line 16973888
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-nez v0, :cond_1

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Lkea/i;->y()V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_1
    return-object p0

    .line 16973898
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973899
    .line 16973900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v2, "interceptor "

    .line 16973906
    .line 16973907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    const-string p0, " must call proceed() exactly once"

    .line 16973914
    .line 16973915
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p0

    .line 16973922
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    throw v0
.end method

.method public static D(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-static {p0, v0}, Lkea/i;->E(Landroid/app/Activity;Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public static E(Landroid/app/Activity;Z)V
    .locals 8

    .line 34406400
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object v0

    .line 34406404
    if-eqz v0, :cond_4

    .line 34406405
    .line 34406406
    iget-object v1, v0, Lkea/i;->a:Lkea/i$b;

    .line 34406407
    .line 34406408
    iget-boolean v1, v1, Lkea/i$b;->u:Z

    .line 34406409
    .line 34406410
    if-nez v1, :cond_0

    .line 34406411
    .line 34406412
    goto :goto_0

    .line 34406413
    :cond_0
    invoke-virtual {v0}, Lkea/i;->p()J

    .line 34406414
    .line 34406415
    .line 34406416
    move-result-wide v1

    .line 34406417
    invoke-virtual {v0}, Lkea/i;->q()J

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-wide v3

    .line 34406421
    sub-long/2addr v1, v3

    .line 34406422
    iget-object v3, v0, Lkea/i;->c:Landroid/view/View;

    .line 34406423
    .line 34406424
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v3

    .line 34406428
    const-string v4, " isFocusChange: "

    .line 34406429
    .line 34406430
    const-string v5, "KSToast"

    .line 34406431
    .line 34406432
    if-ne v3, p0, :cond_1

    .line 34406433
    .line 34406434
    if-eqz p1, :cond_3

    .line 34406435
    .line 34406436
    :cond_1
    sget-wide v6, Lkea/i;->n:J

    .line 34406437
    .line 34406438
    cmp-long v3, v1, v6

    .line 34406439
    .line 34406440
    if-lez v3, :cond_3

    .line 34406441
    .line 34406442
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406443
    .line 34406444
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406445
    .line 34406446
    .line 34406447
    const-string v6, "showPendingToast success: "

    .line 34406448
    .line 34406449
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406450
    .line 34406451
    .line 34406452
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object p0

    .line 34406465
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406466
    .line 34406467
    .line 34406468
    invoke-virtual {v0}, Lkea/i;->k()Lkea/i$b;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object p0

    .line 34406472
    const/4 v3, 0x0

    .line 34406473
    invoke-virtual {p0, v3}, Lkea/i$b;->q(Landroid/view/ViewGroup;)Lkea/i$b;

    .line 34406474
    .line 34406475
    .line 34406476
    if-eqz p1, :cond_2

    .line 34406477
    .line 34406478
    const/4 p1, 0x1

    .line 34406479
    invoke-virtual {p0, p1}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 34406480
    .line 34406481
    .line 34406482
    :cond_2
    invoke-virtual {v0}, Lkea/i;->j()V

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {p0, v3}, Lkea/i$b;->x(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 34406486
    .line 34406487
    .line 34406488
    long-to-int p1, v1

    .line 34406489
    invoke-virtual {p0, p1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 34406490
    .line 34406491
    .line 34406492
    invoke-static {p0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 34406493
    .line 34406494
    .line 34406495
    goto :goto_0

    .line 34406496
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406499
    .line 34406500
    .line 34406501
    const-string v1, "showPendingToast fail: "

    .line 34406502
    .line 34406503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object p0

    .line 34406519
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406520
    .line 34406521
    .line 34406522
    :cond_4
    :goto_0
    return-void
.end method

.method public static a(Lkea/i$c;)V
    .locals 2

    .line 16973824
    sget-object v0, Lkea/i;->q:Ljava/util/List;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/util/ArrayList;

    .line 16973829
    .line 16973830
    const/4 v1, 0x2

    .line 16973831
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    sput-object v0, Lkea/i;->q:Ljava/util/List;

    .line 16973835
    .line 16973836
    :cond_0
    sget-object v0, Lkea/i;->q:Ljava/util/List;

    .line 16973837
    .line 16973838
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16973839
    .line 16973840
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v1, "addToastShowDismissListener: "

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string p0, " total size: "

    .line 16973860
    .line 16973861
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object p0, Lkea/i;->q:Ljava/util/List;

    .line 16973865
    .line 16973866
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p0

    .line 16973870
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p0

    .line 16973877
    const-string v0, "KSToast"

    .line 16973878
    .line 16973879
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    return-void
.end method

.method public static b(II)Lkea/i;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->p(I)Ljava/lang/CharSequence;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    invoke-static {p0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0

    .line 33882120
    return-object p0
.end method

.method public static varargs c(II[Ljava/lang/Object;)Lkea/i;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 51052544
    invoke-static {p1, p2}, Lcom/kwai/library/widget/popup/common/e;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    invoke-static {p0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p0

    .line 51052552
    return-object p0
.end method

.method public static d(ILjava/lang/CharSequence;)Lkea/i;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-static {p0, p1, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 33882114
    .line 33882115
    .line 33882116
    move-result-object p0

    .line 33882117
    return-object p0
.end method

.method public static e(ILjava/lang/CharSequence;I)Lkea/i;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51052544
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-virtual {v0, p1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 51052549
    .line 51052550
    .line 51052551
    invoke-virtual {v0, p2}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0, v0}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    return-object p0
.end method

.method public static f(ILjava/lang/CharSequence;Z)Lkea/i;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-static {p0, p1, p2, v0}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-object p0

    .line 51052549
    return-object p0
.end method

.method public static g(ILjava/lang/CharSequence;ZZ)Lkea/i;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67764224
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v0

    .line 67764228
    invoke-virtual {v0, p1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 67764229
    .line 67764230
    .line 67764231
    const/4 p1, 0x0

    .line 67764232
    invoke-virtual {v0, p1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 67764233
    .line 67764234
    .line 67764235
    invoke-virtual {v0, p3}, Lkea/i$b;->D(Z)Lkea/i$b;

    .line 67764236
    .line 67764237
    .line 67764238
    invoke-virtual {v0, p2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 67764239
    .line 67764240
    .line 67764241
    invoke-static {p0, v0}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object p0

    .line 67764245
    return-object p0
.end method

.method public static h(ILkea/i$b;)Lkea/i;
    .locals 2
    .param p1    # Lkea/i$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    invoke-virtual {p1}, Lkea/i$b;->j()Lkea/i$e;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v1

    .line 33882120
    if-nez v1, :cond_0

    .line 33882121
    .line 33882122
    invoke-virtual {v0}, Lkea/i$b;->j()Lkea/i$e;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object v1

    .line 33882126
    invoke-virtual {p1, v1}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 33882127
    .line 33882128
    .line 33882129
    :cond_0
    invoke-virtual {p1}, Lkea/i$b;->k()Lkea/i$f;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v1

    .line 33882133
    if-nez v1, :cond_1

    .line 33882134
    .line 33882135
    invoke-virtual {v0}, Lkea/i$b;->k()Lkea/i$f;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v0

    .line 33882139
    invoke-virtual {p1, v0}, Lkea/i$b;->J(Lkea/i$f;)Lkea/i$b;

    .line 33882140
    .line 33882141
    .line 33882142
    :cond_1
    new-instance v0, Lmea/a;

    .line 33882143
    .line 33882144
    invoke-direct {v0, p0}, Lmea/a;-><init>(I)V

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {p1, v0}, Lkea/i$b;->a(Ldea/l;)Lkea/i$b;

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p0

    .line 33882154
    return-object p0
.end method

.method public static m()Lkea/i;
    .locals 1

    .line 131072
    sget-object v0, Lkea/i;->j:Lkea/i;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static n()Lkea/i$b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    sget-object v0, Lkea/i;->m:Lkea/i$b;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lkea/i$b;

    .line 262149
    .line 262150
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lkea/i;->m:Lkea/i$b;

    .line 262154
    .line 262155
    :cond_0
    sget-object v0, Lkea/i;->m:Lkea/i$b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lkea/i$b;->c()Lkea/i$b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public static s(Lkea/i$b;)V
    .locals 2
    .param p0    # Lkea/i$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    sget-boolean v0, Lkea/i;->l:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    sget-object v0, Lkea/i;->m:Lkea/i$b;

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    return-void

    .line 16777225
    :cond_0
    const/4 v0, 0x1

    .line 16777226
    sput-boolean v0, Lkea/i;->l:Z

    .line 16777227
    .line 16777228
    sput-object p0, Lkea/i;->m:Lkea/i$b;

    .line 16777229
    .line 16777230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777231
    .line 16777232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777233
    .line 16777234
    .line 16777235
    const-string v1, "init width builder: "

    .line 16777236
    .line 16777237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p0

    .line 16777247
    const-string v0, "KSToast"

    .line 16777248
    .line 16777249
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777250
    .line 16777251
    .line 16777252
    return-void
.end method

.method public static v(ZLkea/i;)V
    .locals 3

    .line 33882112
    sget-object v0, Lkea/i;->q:Ljava/util/List;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_4

    .line 33882115
    .line 33882116
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    goto :goto_1

    .line 33882123
    :cond_0
    sget-object v0, Lkea/i;->q:Ljava/util/List;

    .line 33882124
    .line 33882125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v1

    .line 33882133
    if-eqz v1, :cond_4

    .line 33882134
    .line 33882135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v1

    .line 33882139
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 33882140
    .line 33882141
    if-eqz v1, :cond_1

    .line 33882142
    .line 33882143
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v2

    .line 33882147
    if-nez v2, :cond_2

    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object v1

    .line 33882154
    check-cast v1, Lkea/i$c;

    .line 33882155
    .line 33882156
    if-eqz p0, :cond_3

    .line 33882157
    .line 33882158
    invoke-interface {v1, p1}, Lkea/i$c;->b(Lkea/i;)V

    .line 33882159
    .line 33882160
    .line 33882161
    goto :goto_0

    .line 33882162
    :cond_3
    invoke-interface {v1, p1}, Lkea/i$c;->a(Lkea/i;)V

    .line 33882163
    .line 33882164
    .line 33882165
    goto :goto_0

    .line 33882166
    :cond_4
    :goto_1
    return-void
.end method

.method public static z(Lkea/i$c;)V
    .locals 3

    .line 16973824
    sget-object v0, Lkea/i;->q:Ljava/util/List;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_4

    .line 16973827
    .line 16973828
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    goto :goto_1

    .line 16973835
    :cond_0
    sget-object v0, Lkea/i;->q:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_3

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    if-eqz v2, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    if-ne v1, p0, :cond_1

    .line 16973866
    .line 16973867
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v1, "removeToastShowDismissListener: "

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string p0, " total size: "

    .line 16973885
    .line 16973886
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object p0, Lkea/i;->q:Ljava/util/List;

    .line 16973890
    .line 16973891
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p0

    .line 16973895
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p0

    .line 16973902
    const-string v0, "KSToast"

    .line 16973903
    .line 16973904
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final B(Landroid/content/Context;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lkea/i;->d:Landroid/view/ViewGroup;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lkea/i;->c:Landroid/view/View;

    .line 16973827
    .line 16973828
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 16973832
    .line 16973833
    iget-object v0, v0, Lkea/i$b;->y:Ljava/util/List;

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-lez v0, :cond_0

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lkea/i$b;->y:Ljava/util/List;

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_0

    .line 16973856
    .line 16973857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Ldea/l;

    .line 16973862
    .line 16973863
    invoke-interface {v1, p0}, Ldea/l;->apply(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_0
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 16973868
    .line 16973869
    iget-boolean v1, v0, Lkea/i$b;->z:Z

    .line 16973870
    .line 16973871
    const/4 v2, 0x0

    .line 16973872
    if-nez v1, :cond_5

    .line 16973873
    .line 16973874
    iget-object v0, v0, Lkea/i$b;->g:Landroid/graphics/drawable/Drawable;

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_1
    iget-object v0, p0, Lkea/i;->c:Landroid/view/View;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    :goto_1
    iget-object v1, p0, Lkea/i;->c:Landroid/view/View;

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_3

    .line 16973888
    .line 16973889
    if-nez v0, :cond_2

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    instance-of v4, v3, Landroid/graphics/drawable/GradientDrawable;

    .line 16973905
    .line 16973906
    if-eqz v4, :cond_3

    .line 16973907
    .line 16973908
    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 16973909
    .line 16973910
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    const v4, 0x7f060953

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const/4 p1, 0x1

    .line 16973928
    sget v1, Lhjd/b;->a:I

    .line 16973929
    .line 16973930
    if-eqz v1, :cond_4

    .line 16973931
    .line 16973932
    const-string v1, "KSToast"

    .line 16973933
    .line 16973934
    const-string v3, "adaptRoundedCornerBackground() "

    .line 16973935
    .line 16973936
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_3

    .line 16973940
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 16973941
    :cond_4
    :goto_3
    if-nez p1, :cond_5

    .line 16973942
    .line 16973943
    if-eqz v0, :cond_5

    .line 16973944
    .line 16973945
    iget-object p1, p0, Lkea/i;->c:Landroid/view/View;

    .line 16973946
    .line 16973947
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_5
    iget-object p1, p0, Lkea/i;->c:Landroid/view/View;

    .line 16973951
    .line 16973952
    const v0, 0x7f091eb3

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    check-cast p1, Landroid/widget/ImageView;

    .line 16973960
    .line 16973961
    if-eqz p1, :cond_6

    .line 16973962
    .line 16973963
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 16973964
    .line 16973965
    iget-object v0, v0, Lkea/i$b;->f:Landroid/graphics/drawable/Drawable;

    .line 16973966
    .line 16973967
    if-eqz v0, :cond_6

    .line 16973968
    .line 16973969
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_6
    iget-object p1, p0, Lkea/i;->c:Landroid/view/View;

    .line 16973976
    .line 16973977
    const v0, 0x7f091eba

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object p1

    .line 16973984
    check-cast p1, Landroid/widget/TextView;

    .line 16973985
    .line 16973986
    if-eqz p1, :cond_7

    .line 16973987
    .line 16973988
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 16973989
    .line 16973990
    iget-object v0, v0, Lkea/i$b;->d:Ljava/lang/CharSequence;

    .line 16973991
    .line 16973992
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_7
    return-void
.end method

.method public i()V
    .locals 4

    .line 262144
    invoke-static {}, Lkea/p;->c()Lkea/p;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lkea/i;->b:Lkea/p$b;

    .line 262149
    .line 262150
    iget-object v2, v0, Lkea/p;->a:Ljava/lang/Object;

    .line 262151
    .line 262152
    monitor-enter v2

    .line 262153
    :try_start_0
    invoke-virtual {v0, v1}, Lkea/p;->d(Lkea/p$b;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v3

    .line 262157
    if-eqz v3, :cond_0

    .line 262158
    .line 262159
    iget-object v1, v0, Lkea/p;->c:Lkea/p$c;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lkea/p;->a(Lkea/p$c;)Z

    .line 262162
    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    invoke-virtual {v0, v1}, Lkea/p;->e(Lkea/p$b;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    iget-object v1, v0, Lkea/p;->d:Lkea/p$c;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lkea/p;->a(Lkea/p$c;)Z

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    :goto_0
    monitor-exit v2

    .line 262177
    return-void

    .line 262178
    :catchall_0
    move-exception v0

    .line 262179
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v0
.end method

.method public j()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    iput-object v1, v0, Lkea/i$b;->t:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 131076
    .line 131077
    return-void
.end method

.method public k()Lkea/i$b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lkea/i$b;->c()Lkea/i$b;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public l()Lkea/i$b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lkea/i$b;->d:Ljava/lang/CharSequence;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public p()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 262145
    .line 262146
    iget v0, v0, Lkea/i$b;->c:I

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-wide/16 v0, 0x5dc

    .line 262151
    .line 262152
    return-wide v0

    .line 262153
    :cond_0
    const/4 v1, 0x1

    .line 262154
    if-ne v0, v1, :cond_1

    .line 262155
    .line 262156
    const-wide/16 v0, 0x7d0

    .line 262157
    .line 262158
    return-wide v0

    .line 262159
    :cond_1
    int-to-long v0, v0

    .line 262160
    return-wide v0
.end method

.method public q()J
    .locals 4

    .line 131072
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    iget-wide v2, p0, Lkea/i;->e:J

    .line 131077
    .line 131078
    sub-long/2addr v0, v2

    .line 131079
    return-wide v0
.end method

.method public r()Landroid/view/View;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lkea/i;->c:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public t()Z
    .locals 3

    .line 262144
    invoke-static {}, Lkea/p;->c()Lkea/p;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lkea/i;->b:Lkea/p$b;

    .line 262149
    .line 262150
    iget-object v2, v0, Lkea/p;->a:Ljava/lang/Object;

    .line 262151
    .line 262152
    monitor-enter v2

    .line 262153
    :try_start_0
    invoke-virtual {v0, v1}, Lkea/p;->d(Lkea/p$b;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    monitor-exit v2

    .line 262158
    return v0

    .line 262159
    :catchall_0
    move-exception v0

    .line 262160
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262161
    throw v0
.end method

.method public u()Z
    .locals 4

    .line 262144
    invoke-static {}, Lkea/p;->c()Lkea/p;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lkea/i;->b:Lkea/p$b;

    .line 262149
    .line 262150
    iget-object v2, v0, Lkea/p;->a:Ljava/lang/Object;

    .line 262151
    .line 262152
    monitor-enter v2

    .line 262153
    :try_start_0
    invoke-virtual {v0, v1}, Lkea/p;->d(Lkea/p$b;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v3

    .line 262157
    if-nez v3, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lkea/p;->e(Lkea/p$b;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_0

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262169
    :goto_1
    monitor-exit v2

    .line 262170
    return v0

    .line 262171
    :catchall_0
    move-exception v0

    .line 262172
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262173
    throw v0
.end method

.method public w()V
    .locals 4

    .line 262144
    invoke-static {}, Lkea/p;->c()Lkea/p;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lkea/i;->b:Lkea/p$b;

    .line 262149
    .line 262150
    iget-object v2, v0, Lkea/p;->a:Ljava/lang/Object;

    .line 262151
    .line 262152
    monitor-enter v2

    .line 262153
    :try_start_0
    invoke-virtual {v0, v1}, Lkea/p;->d(Lkea/p$b;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    const/4 v3, 0x0

    .line 262158
    if-eqz v1, :cond_0

    .line 262159
    .line 262160
    iput-object v3, v0, Lkea/p;->c:Lkea/p$c;

    .line 262161
    .line 262162
    iget-object v1, v0, Lkea/p;->d:Lkea/p$c;

    .line 262163
    .line 262164
    if-eqz v1, :cond_0

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lkea/p;->g()V

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262170
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 262171
    .line 262172
    iget-object v0, v0, Lkea/i$b;->x:Ljava/lang/ref/WeakReference;

    .line 262173
    .line 262174
    if-eqz v0, :cond_4

    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    if-eqz v1, :cond_4

    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    check-cast v1, Landroid/app/Activity;

    .line 262187
    .line 262188
    invoke-static {v1}, Lcom/kwai/library/widget/popup/common/e;->z(Landroid/content/Context;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v2

    .line 262192
    if-nez v2, :cond_3

    .line 262193
    .line 262194
    iget-object v2, p0, Lkea/i;->a:Lkea/i$b;

    .line 262195
    .line 262196
    iget-boolean v2, v2, Lkea/i$b;->j:Z

    .line 262197
    .line 262198
    if-eqz v2, :cond_2

    .line 262199
    .line 262200
    iget-object v2, p0, Lkea/i;->d:Landroid/view/ViewGroup;

    .line 262201
    .line 262202
    invoke-static {v1, v2}, Lcom/kwai/library/widget/popup/common/e;->C(Landroid/app/Activity;Landroid/view/View;)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    const-string v2, "KSToast"

    .line 262207
    .line 262208
    if-eqz v1, :cond_1

    .line 262209
    .line 262210
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 262211
    .line 262212
    .line 262213
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 262214
    .line 262215
    iput-object v3, v0, Lkea/i$b;->x:Ljava/lang/ref/WeakReference;

    .line 262216
    .line 262217
    const-string v0, "remove window toast success"

    .line 262218
    .line 262219
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_1
    const-string v1, "remove window toast fail!!"

    .line 262224
    .line 262225
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    :cond_2
    iget-object v1, p0, Lkea/i;->d:Landroid/view/ViewGroup;

    .line 262229
    .line 262230
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v1

    .line 262234
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 262235
    .line 262236
    if-eqz v2, :cond_3

    .line 262237
    .line 262238
    check-cast v1, Landroid/view/ViewGroup;

    .line 262239
    .line 262240
    iget-object v2, p0, Lkea/i;->d:Landroid/view/ViewGroup;

    .line 262241
    .line 262242
    invoke-static {v1, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262243
    .line 262244
    .line 262245
    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 262246
    .line 262247
    .line 262248
    :cond_4
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 262249
    .line 262250
    iput-object v3, v0, Lkea/i$b;->x:Ljava/lang/ref/WeakReference;

    .line 262251
    .line 262252
    :goto_0
    iget-object v0, p0, Lkea/i;->a:Lkea/i$b;

    .line 262253
    .line 262254
    iget-object v0, v0, Lkea/i$b;->o:Lkea/i$f;

    .line 262255
    .line 262256
    if-eqz v0, :cond_5

    .line 262257
    .line 262258
    iget-object v1, p0, Lkea/i;->c:Landroid/view/View;

    .line 262259
    .line 262260
    invoke-interface {v0, v1}, Lkea/i$f;->a(Landroid/view/View;)V

    .line 262261
    .line 262262
    .line 262263
    :cond_5
    sput-object v3, Lkea/i;->j:Lkea/i;

    .line 262264
    .line 262265
    return-void

    .line 262266
    :catchall_0
    move-exception v0

    .line 262267
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262268
    throw v0
.end method

.method public x()V
    .locals 3

    .line 262144
    invoke-static {}, Lkea/p;->c()Lkea/p;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lkea/i;->b:Lkea/p$b;

    .line 262149
    .line 262150
    iget-object v2, v0, Lkea/p;->a:Ljava/lang/Object;

    .line 262151
    .line 262152
    monitor-enter v2

    .line 262153
    :try_start_0
    invoke-virtual {v0, v1}, Lkea/p;->d(Lkea/p$b;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    iget-object v1, v0, Lkea/p;->c:Lkea/p$c;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lkea/p;->f(Lkea/p$c;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    monitor-exit v2

    .line 262165
    return-void

    .line 262166
    :catchall_0
    move-exception v0

    .line 262167
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    throw v0
.end method

.method public final y()V
    .locals 13

    .line 524288
    const/4 v0, 0x0

    .line 524289
    invoke-static {v0}, Lwda/e;->c(I)V

    .line 524290
    .line 524291
    .line 524292
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->j()Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    const/4 v2, 0x3

    .line 524297
    const-string v3, "KSToast"

    .line 524298
    .line 524299
    const/4 v4, 0x1

    .line 524300
    if-eqz v1, :cond_5

    .line 524301
    .line 524302
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    array-length v5, v1

    .line 524311
    const/4 v6, 0x2

    .line 524312
    if-ge v5, v6, :cond_0

    .line 524313
    .line 524314
    goto :goto_2

    .line 524315
    :cond_0
    const-class v5, Lkea/i;

    .line 524316
    .line 524317
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v5

    .line 524321
    if-eqz v5, :cond_1

    .line 524322
    .line 524323
    const-string v7, ".KSToast"

    .line 524324
    .line 524325
    const-string v8, ""

    .line 524326
    .line 524327
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v5

    .line 524331
    :cond_1
    const-string v7, "KSToast \u8c03\u7528\u65b9\u4fe1\u606f\u5982\u4e0b\uff1a"

    .line 524332
    .line 524333
    invoke-static {v3, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    const/4 v7, 0x2

    .line 524337
    const/4 v8, 0x0

    .line 524338
    :goto_0
    array-length v9, v1

    .line 524339
    if-ge v7, v9, :cond_4

    .line 524340
    .line 524341
    aget-object v9, v1, v7

    .line 524342
    .line 524343
    if-eqz v9, :cond_3

    .line 524344
    .line 524345
    if-eqz v5, :cond_2

    .line 524346
    .line 524347
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v10

    .line 524351
    invoke-virtual {v10, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524352
    .line 524353
    .line 524354
    move-result v10

    .line 524355
    if-eqz v10, :cond_2

    .line 524356
    .line 524357
    goto :goto_1

    .line 524358
    :cond_2
    const-string v10, "%s#%s:%d"

    .line 524359
    .line 524360
    new-array v11, v2, [Ljava/lang/Object;

    .line 524361
    .line 524362
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v12

    .line 524366
    aput-object v12, v11, v0

    .line 524367
    .line 524368
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v12

    .line 524372
    aput-object v12, v11, v4

    .line 524373
    .line 524374
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 524375
    .line 524376
    .line 524377
    move-result v9

    .line 524378
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v9

    .line 524382
    aput-object v9, v11, v6

    .line 524383
    .line 524384
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v9

    .line 524388
    invoke-static {v3, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524389
    .line 524390
    .line 524391
    add-int/lit8 v8, v8, 0x1

    .line 524392
    .line 524393
    const/16 v9, 0x8

    .line 524394
    .line 524395
    if-le v8, v9, :cond_3

    .line 524396
    .line 524397
    goto :goto_2

    .line 524398
    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 524399
    .line 524400
    goto :goto_0

    .line 524401
    :catch_0
    move-exception v0

    .line 524402
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524403
    .line 524404
    .line 524405
    :cond_4
    :goto_2
    new-instance v0, Lkea/h;

    .line 524406
    .line 524407
    invoke-direct {v0, p0}, Lkea/h;-><init>(Lkea/i;)V

    .line 524408
    .line 524409
    .line 524410
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/e;->D(Ljava/lang/Runnable;)V

    .line 524411
    .line 524412
    .line 524413
    goto :goto_3

    .line 524414
    :cond_5
    sget v0, Lkea/i;->o:I

    .line 524415
    .line 524416
    if-gt v0, v2, :cond_6

    .line 524417
    .line 524418
    add-int/2addr v0, v4

    .line 524419
    sput v0, Lkea/i;->o:I

    .line 524420
    .line 524421
    const-wide/16 v1, 0x1f4

    .line 524422
    .line 524423
    int-to-long v4, v0

    .line 524424
    mul-long v4, v4, v1

    .line 524425
    .line 524426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524429
    .line 524430
    .line 524431
    const-string v1, "show without init delay : "

    .line 524432
    .line 524433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    const-string v1, " retry count: "

    .line 524440
    .line 524441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    .line 524444
    sget v1, Lkea/i;->o:I

    .line 524445
    .line 524446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524447
    .line 524448
    .line 524449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v0

    .line 524453
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524454
    .line 524455
    .line 524456
    new-instance v0, Lkea/f;

    .line 524457
    .line 524458
    invoke-direct {v0, p0}, Lkea/f;-><init>(Lkea/i;)V

    .line 524459
    .line 524460
    .line 524461
    invoke-static {v0, v4, v5}, Lcom/kwai/library/widget/popup/common/e;->E(Ljava/lang/Runnable;J)V

    .line 524462
    .line 524463
    .line 524464
    goto :goto_3

    .line 524465
    :cond_6
    const-string v0, "show without init fail, discard toast!!!"

    .line 524466
    .line 524467
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524468
    .line 524469
    .line 524470
    :goto_3
    return-void
.end method

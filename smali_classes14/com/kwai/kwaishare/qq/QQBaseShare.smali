.class public abstract Lcom/kwai/kwaishare/qq/QQBaseShare;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kwaishare/qq/QQBaseShare$a;
    }
.end annotation


# static fields
.field public static a:J

.field public static b:Ljava/lang/String;

.field public static final c:Ltek/u;

.field public static final d:Lcom/kwai/kwaishare/qq/QQBaseShare$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/kwaishare/qq/QQBaseShare$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kwaishare/qq/QQBaseShare$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kwaishare/qq/QQBaseShare;->d:Lcom/kwai/kwaishare/qq/QQBaseShare$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/kwaishare/qq/QQBaseShare$Companion$mTencent$2;->INSTANCE:Lcom/kwai/kwaishare/qq/QQBaseShare$Companion$mTencent$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/kwaishare/qq/QQBaseShare;->c:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic f(Lcom/kwai/kwaishare/qq/QQBaseShare;Ls4a/b;Landroid/os/Bundle;ZILjava/lang/Object;)V
    .locals 4

    .line 101908480
    const-class p5, Lcom/kwai/kwaishare/qq/QQBaseShare;

    .line 101908481
    .line 101908482
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v0

    .line 101908486
    const/4 v1, 0x4

    .line 101908487
    if-eqz v0, :cond_0

    .line 101908488
    .line 101908489
    const/4 v0, 0x6

    .line 101908490
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908491
    .line 101908492
    const/4 v2, 0x0

    .line 101908493
    aput-object p0, v0, v2

    .line 101908494
    .line 101908495
    const/4 v2, 0x1

    .line 101908496
    aput-object p1, v0, v2

    .line 101908497
    .line 101908498
    const/4 v2, 0x2

    .line 101908499
    aput-object p2, v0, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x3

    .line 101908502
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v3

    .line 101908506
    aput-object v3, v0, v2

    .line 101908507
    .line 101908508
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908509
    .line 101908510
    .line 101908511
    move-result-object v2

    .line 101908512
    aput-object v2, v0, v1

    .line 101908513
    .line 101908514
    const/4 v2, 0x5

    .line 101908515
    const/4 v3, 0x0

    .line 101908516
    aput-object v3, v0, v2

    .line 101908517
    .line 101908518
    const-string v2, "2"

    .line 101908519
    .line 101908520
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908521
    .line 101908522
    .line 101908523
    move-result p5

    .line 101908524
    if-eqz p5, :cond_0

    .line 101908525
    .line 101908526
    return-void

    .line 101908527
    :cond_0
    and-int/2addr p4, v1

    .line 101908528
    if-eqz p4, :cond_1

    .line 101908529
    .line 101908530
    invoke-virtual {p0}, Lcom/kwai/kwaishare/qq/QQBaseShare;->d()Z

    .line 101908531
    .line 101908532
    .line 101908533
    move-result p3

    .line 101908534
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kwaishare/qq/QQBaseShare;->e(Ls4a/b;Landroid/os/Bundle;Z)V

    .line 101908535
    .line 101908536
    .line 101908537
    return-void
.end method


# virtual methods
.method public final b(Ls4a/b;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/qq/QQBaseShare;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "qqRequest"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ls4a/b;->f()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    new-instance v0, Ljava/io/File;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 p1, 0x0

    .line 16973865
    :goto_0
    return p1
.end method

.method public final c(Ls4a/b;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/qq/QQBaseShare;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "qqRequest"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ls4a/b;->n()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-lez v0, :cond_1

    .line 16973861
    .line 16973862
    const/4 v0, 0x1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 v0, 0x0

    .line 16973865
    :goto_0
    if-eqz v0, :cond_3

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ls4a/b;->l()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-lez p1, :cond_2

    .line 16973878
    .line 16973879
    const/4 p1, 0x1

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    const/4 p1, 0x0

    .line 16973882
    :goto_1
    if-eqz p1, :cond_3

    .line 16973883
    .line 16973884
    const/4 v1, 0x1

    .line 16973885
    :cond_3
    return v1
.end method

.method public abstract d()Z
.end method

.method public final e(Ls4a/b;Landroid/os/Bundle;Z)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/kwaishare/qq/QQBaseShare;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "qqRequest"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "params"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    new-instance v0, Lcom/kwai/kwaishare/qq/QQBaseShare$c;

    .line 51052570
    .line 51052571
    invoke-direct {v0, p1}, Lcom/kwai/kwaishare/qq/QQBaseShare$c;-><init>(Ls4a/b;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {p1}, Ls4a/b;->a()Landroid/app/Activity;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    sget-object v1, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 51052579
    .line 51052580
    new-instance v2, Lcom/kwai/kwaishare/qq/QQBaseShare$sendShare$1;

    .line 51052581
    .line 51052582
    invoke-direct {v2, v0}, Lcom/kwai/kwaishare/qq/QQBaseShare$sendShare$1;-><init>(Lcom/kwai/kwaishare/qq/QQBaseShare$c;)V

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v1, v2}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->k(Lqfk/q;)V

    .line 51052586
    .line 51052587
    .line 51052588
    new-instance v1, Lcom/kwai/kwaishare/qq/QQBaseShare$b;

    .line 51052589
    .line 51052590
    invoke-direct {v1, p3, p1, p2, v0}, Lcom/kwai/kwaishare/qq/QQBaseShare$b;-><init>(ZLandroid/app/Activity;Landroid/os/Bundle;Lcom/kwai/kwaishare/qq/QQBaseShare$c;)V

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51052594
    .line 51052595
    .line 51052596
    return-void
.end method

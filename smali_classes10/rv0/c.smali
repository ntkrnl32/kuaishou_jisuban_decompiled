.class public abstract Lrv0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrv0/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic c(Lrv0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/io/File;
    .locals 4

    .line 118554624
    const-class p6, Lrv0/c;

    .line 118554625
    .line 118554626
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result v0

    .line 118554630
    const/4 v1, 0x0

    .line 118554631
    if-eqz v0, :cond_0

    .line 118554632
    .line 118554633
    const/4 v0, 0x7

    .line 118554634
    new-array v0, v0, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    aput-object p0, v0, v1

    .line 118554637
    .line 118554638
    const/4 v2, 0x1

    .line 118554639
    aput-object p1, v0, v2

    .line 118554640
    .line 118554641
    const/4 v2, 0x2

    .line 118554642
    aput-object p2, v0, v2

    .line 118554643
    .line 118554644
    const/4 v2, 0x3

    .line 118554645
    aput-object p3, v0, v2

    .line 118554646
    .line 118554647
    const/4 v2, 0x4

    .line 118554648
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554649
    .line 118554650
    .line 118554651
    move-result-object v3

    .line 118554652
    aput-object v3, v0, v2

    .line 118554653
    .line 118554654
    const/4 v2, 0x5

    .line 118554655
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554656
    .line 118554657
    .line 118554658
    move-result-object v3

    .line 118554659
    aput-object v3, v0, v2

    .line 118554660
    .line 118554661
    const/4 v2, 0x6

    .line 118554662
    const/4 v3, 0x0

    .line 118554663
    aput-object v3, v0, v2

    .line 118554664
    .line 118554665
    const-string v2, "3"

    .line 118554666
    .line 118554667
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118554668
    .line 118554669
    .line 118554670
    move-result-object p6

    .line 118554671
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 118554672
    .line 118554673
    if-eq p6, v0, :cond_0

    .line 118554674
    .line 118554675
    check-cast p6, Ljava/io/File;

    .line 118554676
    .line 118554677
    return-object p6

    .line 118554678
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 118554679
    .line 118554680
    if-eqz p5, :cond_1

    .line 118554681
    .line 118554682
    const/4 p4, 0x0

    .line 118554683
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lrv0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 118554684
    .line 118554685
    .line 118554686
    move-result-object p0

    .line 118554687
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;
.end method

.method public abstract d()Ljava/io/File;
.end method

.method public abstract e()Ljava/io/File;
.end method

.method public abstract f(Ljava/lang/String;)Ljava/io/File;
.end method

.method public final g(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 16908288
    const-class v0, Lrv0/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/io/File;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "subPath"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x1

    .line 16908309
    invoke-virtual {p0, p1, v0}, Lrv0/c;->h(Ljava/lang/String;Z)Ljava/io/File;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method

.method public abstract h(Ljava/lang/String;Z)Ljava/io/File;
.end method

.method public final i(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 16973824
    const-class v0, Lrv0/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    check-cast v0, Ljava/io/File;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "subPath"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/io/File;

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lrv0/c;->o()Ljava/io/File;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16973854
    .line 16973855
    .line 16973856
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 16973824
    const-class v0, Lrv0/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    check-cast v0, Ljava/io/File;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "subPath"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/io/File;

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lrv0/c;->p()Ljava/io/File;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16973854
    .line 16973855
    .line 16973856
    return-object v0
.end method

.method public final k(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 16908288
    const-class v0, Lrv0/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/io/File;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "subPath"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v0, 0x1

    .line 16908309
    invoke-virtual {p0, p1, v0}, Lrv0/c;->l(Ljava/lang/String;Z)Ljava/io/File;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method

.method public abstract l(Ljava/lang/String;Z)Ljava/io/File;
.end method

.method public abstract m(Ljava/lang/String;)Ljava/io/File;
.end method

.method public abstract n()Ljava/io/File;
.end method

.method public abstract o()Ljava/io/File;
.end method

.method public abstract p()Ljava/io/File;
.end method

.method public abstract q()Ljava/io/File;
.end method

.method public abstract r()Ljava/io/File;
.end method

.method public abstract s(Lrv0/c$a;)V
.end method

.method public abstract t()V
.end method

.method public abstract u(Lrv0/c$a;)V
.end method

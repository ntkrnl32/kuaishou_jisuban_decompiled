.class public final Lcom/yxcorp/gifshow/growth/followpop/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/followpop/i$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/growth/followpop/i$a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/followpop/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/followpop/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/followpop/i;->j:Lcom/yxcorp/gifshow/growth/followpop/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->a:Ljava/util/Set;

    .line 65560
    .line 65561
    new-instance v0, Lsof/a;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lsof/a;-><init>(Lcom/yxcorp/gifshow/growth/followpop/i;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->b:Ltek/u;

    .line 65571
    .line 65572
    new-instance v0, Lsof/b;

    .line 65573
    .line 65574
    invoke-direct {v0, p0}, Lsof/b;-><init>(Lcom/yxcorp/gifshow/growth/followpop/i;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->c:Ltek/u;

    .line 65582
    .line 65583
    new-instance v0, Lsof/c;

    .line 65584
    .line 65585
    invoke-direct {v0, p0}, Lsof/c;-><init>(Lcom/yxcorp/gifshow/growth/followpop/i;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->d:Ltek/u;

    .line 65593
    .line 65594
    new-instance v0, Lsof/d;

    .line 65595
    .line 65596
    invoke-direct {v0, p0}, Lsof/d;-><init>(Lcom/yxcorp/gifshow/growth/followpop/i;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->e:Ltek/u;

    .line 65604
    .line 65605
    new-instance v0, Lsof/e;

    .line 65606
    .line 65607
    invoke-direct {v0, p0}, Lsof/e;-><init>(Lcom/yxcorp/gifshow/growth/followpop/i;)V

    .line 65608
    .line 65609
    .line 65610
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->f:Ltek/u;

    .line 65615
    .line 65616
    new-instance v0, Lsof/f;

    .line 65617
    .line 65618
    invoke-direct {v0, p0}, Lsof/f;-><init>(Lcom/yxcorp/gifshow/growth/followpop/i;)V

    .line 65619
    .line 65620
    .line 65621
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->g:Ltek/u;

    .line 65626
    .line 65627
    new-instance v0, Lsof/g;

    .line 65628
    .line 65629
    invoke-direct {v0, p0}, Lsof/g;-><init>(Lcom/yxcorp/gifshow/growth/followpop/i;)V

    .line 65630
    .line 65631
    .line 65632
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->h:Ltek/u;

    .line 65637
    .line 65638
    new-instance v0, Lsof/h;

    .line 65639
    .line 65640
    invoke-direct {v0, p0}, Lsof/h;-><init>(Lcom/yxcorp/gifshow/growth/followpop/i;)V

    .line 65641
    .line 65642
    .line 65643
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v0

    .line 65647
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->i:Ltek/u;

    .line 65648
    .line 65649
    return-void
.end method


# virtual methods
.method public final a(FFFFLqfk/a;)Landroid/animation/TimeInterpolator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Lqfk/a<",
            "+",
            "Landroid/animation/TimeInterpolator;",
            ">;)",
            "Landroid/animation/TimeInterpolator;"
        }
    .end annotation

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310925
    .line 86310926
    .line 86310927
    move-result-object v3

    .line 86310928
    aput-object v3, v1, v2

    .line 86310929
    .line 86310930
    const/4 v2, 0x1

    .line 86310931
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310932
    .line 86310933
    .line 86310934
    move-result-object v3

    .line 86310935
    aput-object v3, v1, v2

    .line 86310936
    .line 86310937
    const/4 v2, 0x2

    .line 86310938
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object v3

    .line 86310942
    aput-object v3, v1, v2

    .line 86310943
    .line 86310944
    const/4 v2, 0x3

    .line 86310945
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-object v3

    .line 86310949
    aput-object v3, v1, v2

    .line 86310950
    .line 86310951
    const/4 v2, 0x4

    .line 86310952
    aput-object p5, v1, v2

    .line 86310953
    .line 86310954
    const-string p5, "2"

    .line 86310955
    .line 86310956
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310957
    .line 86310958
    .line 86310959
    move-result-object p5

    .line 86310960
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86310961
    .line 86310962
    if-eq p5, v0, :cond_0

    .line 86310963
    .line 86310964
    check-cast p5, Landroid/animation/TimeInterpolator;

    .line 86310965
    .line 86310966
    return-object p5

    .line 86310967
    :cond_0
    new-instance p5, Landroid/view/animation/PathInterpolator;

    .line 86310968
    .line 86310969
    invoke-direct {p5, p1, p2, p3, p4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 86310970
    .line 86310971
    .line 86310972
    return-object p5
.end method

.method public final b()Landroid/animation/TimeInterpolator;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Landroid/animation/TimeInterpolator;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()Landroid/animation/TimeInterpolator;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 22
    .line 23
    return-object v0
.end method

.method public final e()Landroid/animation/TimeInterpolator;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->g:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 22
    .line 23
    return-object v0
.end method

.method public final f()Landroid/animation/TimeInterpolator;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 22
    .line 23
    return-object v0
.end method

.method public final g(Landroid/widget/TextView;FFLqfk/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "FF",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    const-class v6, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 68943889
    .line 68943890
    const-string v7, "12"

    .line 68943891
    .line 68943892
    move-object v1, p1

    .line 68943893
    move-object v4, p4

    .line 68943894
    move-object v5, p0

    .line 68943895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943896
    .line 68943897
    .line 68943898
    move-result v0

    .line 68943899
    if-eqz v0, :cond_0

    .line 68943900
    .line 68943901
    return-void

    .line 68943902
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    .line 68943903
    .line 68943904
    .line 68943905
    move-result v0

    .line 68943906
    if-lez v0, :cond_1

    .line 68943907
    .line 68943908
    invoke-virtual {p1}, Landroid/widget/TextView;->getHeight()I

    .line 68943909
    .line 68943910
    .line 68943911
    move-result v0

    .line 68943912
    if-lez v0, :cond_1

    .line 68943913
    .line 68943914
    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    .line 68943915
    .line 68943916
    .line 68943917
    move-result v0

    .line 68943918
    int-to-float v0, v0

    .line 68943919
    mul-float v0, v0, p2

    .line 68943920
    .line 68943921
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPivotX(F)V

    .line 68943922
    .line 68943923
    .line 68943924
    invoke-virtual {p1}, Landroid/widget/TextView;->getHeight()I

    .line 68943925
    .line 68943926
    .line 68943927
    move-result p2

    .line 68943928
    int-to-float p2, p2

    .line 68943929
    mul-float p2, p2, p3

    .line 68943930
    .line 68943931
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setPivotY(F)V

    .line 68943932
    .line 68943933
    .line 68943934
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68943935
    .line 68943936
    .line 68943937
    goto :goto_0

    .line 68943938
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 68943939
    .line 68943940
    .line 68943941
    move-result-object v0

    .line 68943942
    new-instance v1, Lcom/yxcorp/gifshow/growth/followpop/i$b;

    .line 68943943
    .line 68943944
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/followpop/i$b;-><init>(Landroid/widget/TextView;FFLqfk/a;)V

    .line 68943945
    .line 68943946
    .line 68943947
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 68943948
    .line 68943949
    .line 68943950
    :goto_0
    return-void
.end method

.method public final h(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/followpop/i$c;

    .line 17367052
    .line 17367053
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/followpop/i$c;-><init>(Lcom/yxcorp/gifshow/growth/followpop/i;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i;->a:Ljava/util/Set;

    .line 17367060
    .line 17367061
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

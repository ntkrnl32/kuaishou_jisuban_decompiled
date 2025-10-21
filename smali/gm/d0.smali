.class public Lgm/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgm/d0$a;
    }
.end annotation


# static fields
.field public static final d:Lgm/d0$a;


# instance fields
.field public final a:Lbk8/d;

.field public final b:Lck8/q;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgm/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgm/d0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgm/d0;->d:Lgm/d0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgm/d0;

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
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lgm/d0;->a:Lbk8/d;

    .line 65555
    .line 65556
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iput-object v0, p0, Lgm/d0;->b:Lck8/q;

    .line 65561
    .line 65562
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "newConcurrentMap()"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lgm/d0;->c:Ljava/util/Map;

    .line 65572
    .line 65573
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lgm/d0;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lgm/d0;->c:Ljava/util/Map;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_2

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Ljava/util/Map$Entry;

    .line 65568
    .line 65569
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    check-cast v1, Ljava/util/Set;

    .line 65574
    .line 65575
    if-eqz v1, :cond_1

    .line 65576
    .line 65577
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    iget-object v0, p0, Lgm/d0;->c:Ljava/util/Map;

    .line 65582
    .line 65583
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65584
    .line 65585
    .line 65586
    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    const-class v0, Lgm/d0;

    .line 19070977
    .line 19070978
    const-string v1, "7"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0, p1}, Lgm/d0;->e(Landroid/app/Activity;)Ljava/util/Set;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    invoke-interface {v1, p1}, Lck8/h;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    if-eqz p1, :cond_2

    .line 19071005
    .line 19071006
    if-eqz v0, :cond_2

    .line 19071007
    .line 19071008
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19071009
    .line 19071010
    .line 19071011
    :cond_2
    return-void
.end method

.method public d(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 40239104
    const-class v0, Lgm/d0;

    .line 40239105
    .line 40239106
    const-string v1, "6"

    .line 40239107
    .line 40239108
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40239109
    .line 40239110
    .line 40239111
    move-result v0

    .line 40239112
    if-eqz v0, :cond_0

    .line 40239113
    .line 40239114
    return-void

    .line 40239115
    :cond_0
    const-string v0, "pauseReason"

    .line 40239116
    .line 40239117
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40239118
    .line 40239119
    .line 40239120
    invoke-virtual {p0, p1}, Lgm/d0;->e(Landroid/app/Activity;)Ljava/util/Set;

    .line 40239121
    .line 40239122
    .line 40239123
    move-result-object p1

    .line 40239124
    if-eqz p1, :cond_1

    .line 40239125
    .line 40239126
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 40239127
    .line 40239128
    .line 40239129
    :cond_1
    return-void
.end method

.method public e(Landroid/app/Activity;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19070976
    const-class v0, Lgm/d0;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/util/Set;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    if-lez v0, :cond_1

    .line 19071000
    .line 19071001
    const/4 v0, 0x1

    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_1
    const/4 v0, 0x0

    .line 19071004
    :goto_0
    if-eqz v0, :cond_2

    .line 19071005
    .line 19071006
    iget-object v0, p0, Lgm/d0;->c:Ljava/util/Map;

    .line 19071007
    .line 19071008
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v0

    .line 19071012
    if-eqz v0, :cond_2

    .line 19071013
    .line 19071014
    iget-object v0, p0, Lgm/d0;->c:Ljava/util/Map;

    .line 19071015
    .line 19071016
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    check-cast p1, Ljava/util/Set;

    .line 19071021
    .line 19071022
    goto :goto_1

    .line 19071023
    :cond_2
    const/4 p1, 0x0

    .line 19071024
    :goto_1
    return-object p1
.end method

.method public f(Landroid/app/Activity;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 37879808
    const-class v0, Lgm/d0;

    .line 37879809
    .line 37879810
    const-string v1, "3"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    const-string v0, "resumeReasons"

    .line 37879820
    .line 37879821
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879822
    .line 37879823
    .line 37879824
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37879825
    .line 37879826
    if-nez v0, :cond_1

    .line 37879827
    .line 37879828
    return-void

    .line 37879829
    :cond_1
    invoke-virtual {p0, p1}, Lgm/d0;->e(Landroid/app/Activity;)Ljava/util/Set;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v0

    .line 37879833
    if-eqz v0, :cond_2

    .line 37879834
    .line 37879835
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v1

    .line 37879839
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v2

    .line 37879843
    if-eqz v2, :cond_3

    .line 37879844
    .line 37879845
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v2

    .line 37879849
    check-cast v2, Ljava/lang/String;

    .line 37879850
    .line 37879851
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 37879852
    .line 37879853
    .line 37879854
    goto :goto_0

    .line 37879855
    :cond_2
    const/4 v0, 0x0

    .line 37879856
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879857
    .line 37879858
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879859
    .line 37879860
    .line 37879861
    const-string v2, "resumeFloatWidget by resumeAndPauseSet"

    .line 37879862
    .line 37879863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879864
    .line 37879865
    .line 37879866
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879867
    .line 37879868
    .line 37879869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v1

    .line 37879873
    const-string v2, "FloatWidgetResumeManager"

    .line 37879874
    .line 37879875
    invoke-static {v2, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879876
    .line 37879877
    .line 37879878
    if-eqz v0, :cond_4

    .line 37879879
    .line 37879880
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 37879881
    .line 37879882
    .line 37879883
    move-result v0

    .line 37879884
    if-nez v0, :cond_5

    .line 37879885
    .line 37879886
    :cond_4
    iget-object v0, p0, Lgm/d0;->b:Lck8/q;

    .line 37879887
    .line 37879888
    invoke-interface {v0, p1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object v0

    .line 37879892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879893
    .line 37879894
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879895
    .line 37879896
    .line 37879897
    const-string v3, "resumeFloatWidget by currentFeed="

    .line 37879898
    .line 37879899
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879900
    .line 37879901
    .line 37879902
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879903
    .line 37879904
    .line 37879905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object v1

    .line 37879909
    invoke-static {v2, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879910
    .line 37879911
    .line 37879912
    if-eqz v0, :cond_5

    .line 37879913
    .line 37879914
    iget-object v1, p0, Lgm/d0;->a:Lbk8/d;

    .line 37879915
    .line 37879916
    const/4 v2, 0x6

    .line 37879917
    invoke-interface {v1, v2}, Lbk8/d;->Cy0(I)V

    .line 37879918
    .line 37879919
    .line 37879920
    iget-object v1, p0, Lgm/d0;->a:Lbk8/d;

    .line 37879921
    .line 37879922
    invoke-interface {v1, v0}, Lbk8/d;->sd(Ljava/lang/Object;)V

    .line 37879923
    .line 37879924
    .line 37879925
    iget-object v0, p0, Lgm/d0;->a:Lbk8/d;

    .line 37879926
    .line 37879927
    const/4 v1, 0x1

    .line 37879928
    invoke-interface {v0, v1}, Lbk8/d;->bL(Z)V

    .line 37879929
    .line 37879930
    .line 37879931
    :cond_5
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-object v0

    .line 37879935
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 37879936
    .line 37879937
    invoke-interface {v0, p1, v1, p2}, Lck8/e;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 37879938
    .line 37879939
    .line 37879940
    return-void
.end method

.method public g(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    .line 37879808
    const-class v0, Lgm/d0;

    .line 37879809
    .line 37879810
    const-string v1, "2"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    const-string v0, "resumeReason"

    .line 37879820
    .line 37879821
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879822
    .line 37879823
    .line 37879824
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37879825
    .line 37879826
    if-nez v0, :cond_1

    .line 37879827
    .line 37879828
    return-void

    .line 37879829
    :cond_1
    invoke-virtual {p0, p1}, Lgm/d0;->e(Landroid/app/Activity;)Ljava/util/Set;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v0

    .line 37879833
    if-eqz v0, :cond_2

    .line 37879834
    .line 37879835
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 37879836
    .line 37879837
    .line 37879838
    goto :goto_0

    .line 37879839
    :cond_2
    const/4 v0, 0x0

    .line 37879840
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879841
    .line 37879842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879843
    .line 37879844
    .line 37879845
    const-string v2, "resumeFloatWidget by resumeAndPauseSet"

    .line 37879846
    .line 37879847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879848
    .line 37879849
    .line 37879850
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879851
    .line 37879852
    .line 37879853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v1

    .line 37879857
    const-string v2, "FloatWidgetResumeManager"

    .line 37879858
    .line 37879859
    invoke-static {v2, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879860
    .line 37879861
    .line 37879862
    const/4 v1, 0x1

    .line 37879863
    if-eqz v0, :cond_3

    .line 37879864
    .line 37879865
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 37879866
    .line 37879867
    .line 37879868
    move-result v0

    .line 37879869
    if-nez v0, :cond_4

    .line 37879870
    .line 37879871
    :cond_3
    iget-object v0, p0, Lgm/d0;->b:Lck8/q;

    .line 37879872
    .line 37879873
    invoke-interface {v0, p1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v0

    .line 37879877
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37879878
    .line 37879879
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879880
    .line 37879881
    .line 37879882
    const-string v4, "resumeFloatWidget by currentFeed="

    .line 37879883
    .line 37879884
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879885
    .line 37879886
    .line 37879887
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879888
    .line 37879889
    .line 37879890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879891
    .line 37879892
    .line 37879893
    move-result-object v3

    .line 37879894
    invoke-static {v2, v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879895
    .line 37879896
    .line 37879897
    if-eqz v0, :cond_4

    .line 37879898
    .line 37879899
    iget-object v2, p0, Lgm/d0;->a:Lbk8/d;

    .line 37879900
    .line 37879901
    const/4 v3, 0x6

    .line 37879902
    invoke-interface {v2, v3}, Lbk8/d;->Cy0(I)V

    .line 37879903
    .line 37879904
    .line 37879905
    iget-object v2, p0, Lgm/d0;->a:Lbk8/d;

    .line 37879906
    .line 37879907
    invoke-interface {v2, v0}, Lbk8/d;->sd(Ljava/lang/Object;)V

    .line 37879908
    .line 37879909
    .line 37879910
    iget-object v0, p0, Lgm/d0;->a:Lbk8/d;

    .line 37879911
    .line 37879912
    invoke-interface {v0, v1}, Lbk8/d;->bL(Z)V

    .line 37879913
    .line 37879914
    .line 37879915
    :cond_4
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-object v0

    .line 37879919
    new-array v1, v1, [Ljava/lang/String;

    .line 37879920
    .line 37879921
    const/4 v2, 0x0

    .line 37879922
    aput-object p2, v1, v2

    .line 37879923
    .line 37879924
    invoke-static {v1}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 37879925
    .line 37879926
    .line 37879927
    move-result-object p2

    .line 37879928
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 37879929
    .line 37879930
    invoke-interface {v0, p1, v1, p2}, Lck8/e;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 37879931
    .line 37879932
    .line 37879933
    return-void
.end method

.method public h(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 37945344
    const-class v0, Lgm/d0;

    .line 37945345
    .line 37945346
    const-string v1, "4"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    const-string v0, "pauseReason"

    .line 37945356
    .line 37945357
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37945361
    .line 37945362
    if-nez v0, :cond_1

    .line 37945363
    .line 37945364
    return-void

    .line 37945365
    :cond_1
    sget-object v0, Lyj8/f$b;->b:Lyj8/f$b;

    .line 37945366
    .line 37945367
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object v0

    .line 37945371
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v0

    .line 37945375
    if-eqz v0, :cond_2

    .line 37945376
    .line 37945377
    return-void

    .line 37945378
    :cond_2
    invoke-virtual {p0, p1}, Lgm/d0;->e(Landroid/app/Activity;)Ljava/util/Set;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v0

    .line 37945382
    if-nez v0, :cond_3

    .line 37945383
    .line 37945384
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v0

    .line 37945388
    iget-object v1, p0, Lgm/d0;->c:Ljava/util/Map;

    .line 37945389
    .line 37945390
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v2

    .line 37945394
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945395
    .line 37945396
    .line 37945397
    :cond_3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37945398
    .line 37945399
    .line 37945400
    move-result v1

    .line 37945401
    if-eqz v1, :cond_4

    .line 37945402
    .line 37945403
    return-void

    .line 37945404
    :cond_4
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37945405
    .line 37945406
    .line 37945407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945408
    .line 37945409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945410
    .line 37945411
    .line 37945412
    const-string v2, "pauseFloatWidget by bizSet="

    .line 37945413
    .line 37945414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945415
    .line 37945416
    .line 37945417
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945418
    .line 37945419
    .line 37945420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945421
    .line 37945422
    .line 37945423
    move-result-object v0

    .line 37945424
    const-string v1, "FloatWidgetResumeManager"

    .line 37945425
    .line 37945426
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945427
    .line 37945428
    .line 37945429
    iget-object v0, p0, Lgm/d0;->a:Lbk8/d;

    .line 37945430
    .line 37945431
    invoke-interface {v0}, Lbk8/d;->rF()V

    .line 37945432
    .line 37945433
    .line 37945434
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 37945435
    .line 37945436
    .line 37945437
    move-result-object v0

    .line 37945438
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 37945439
    .line 37945440
    invoke-interface {v0, p1, v1, p2}, Lck8/e;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 37945441
    .line 37945442
    .line 37945443
    return-void
.end method

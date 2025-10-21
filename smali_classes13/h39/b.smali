.class public final Lh39/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh39/b;

.field public static final b:Z

.field public static c:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lh39/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lh39/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lh39/b;->a:Lh39/b;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    sput-boolean v0, Lh39/b;->b:Z

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 8

    .line 67567616
    const-class p3, Lh39/b;

    .line 67567617
    .line 67567618
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Lh39/b;

    .line 67567634
    .line 67567635
    const/4 v4, 0x0

    .line 67567636
    const-string v7, "5"

    .line 67567637
    .line 67567638
    move-object v1, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 67567647
    .line 67567648
    if-eqz p2, :cond_1

    .line 67567649
    .line 67567650
    const/4 p1, 0x1

    .line 67567651
    :cond_1
    sget p2, Lhjd/b;->a:I

    .line 67567652
    .line 67567653
    if-eqz p2, :cond_3

    .line 67567654
    .line 67567655
    const/4 p2, 0x0

    .line 67567656
    const-string v0, "4"

    .line 67567657
    .line 67567658
    invoke-static {p3, v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 67567659
    .line 67567660
    .line 67567661
    move-result p2

    .line 67567662
    if-eqz p2, :cond_2

    .line 67567663
    .line 67567664
    goto :goto_0

    .line 67567665
    :cond_2
    const-string p2, "msg"

    .line 67567666
    .line 67567667
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567668
    .line 67567669
    .line 67567670
    sget-boolean p2, Lh39/b;->b:Z

    .line 67567671
    .line 67567672
    if-eqz p2, :cond_3

    .line 67567673
    .line 67567674
    sget p2, Lhjd/b;->a:I

    .line 67567675
    .line 67567676
    if-eqz p2, :cond_3

    .line 67567677
    .line 67567678
    sget-object p2, Lh39/b;->a:Lh39/b;

    .line 67567679
    .line 67567680
    invoke-virtual {p2, p0, p1}, Lh39/b;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 67567681
    .line 67567682
    .line 67567683
    :cond_3
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 8

    .line 67567616
    const-class p3, Lh39/b;

    .line 67567617
    .line 67567618
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Lh39/b;

    .line 67567634
    .line 67567635
    const/4 v4, 0x0

    .line 67567636
    const-string v7, "11"

    .line 67567637
    .line 67567638
    move-object v1, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 67567647
    .line 67567648
    if-eqz p2, :cond_1

    .line 67567649
    .line 67567650
    const/4 p1, 0x1

    .line 67567651
    :cond_1
    sget p2, Lhjd/b;->a:I

    .line 67567652
    .line 67567653
    if-eqz p2, :cond_3

    .line 67567654
    .line 67567655
    const/4 p2, 0x0

    .line 67567656
    const-string v0, "10"

    .line 67567657
    .line 67567658
    invoke-static {p3, v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 67567659
    .line 67567660
    .line 67567661
    move-result p2

    .line 67567662
    if-eqz p2, :cond_2

    .line 67567663
    .line 67567664
    goto :goto_0

    .line 67567665
    :cond_2
    const-string p2, "msg"

    .line 67567666
    .line 67567667
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567668
    .line 67567669
    .line 67567670
    sget-boolean p2, Lh39/b;->b:Z

    .line 67567671
    .line 67567672
    if-eqz p2, :cond_3

    .line 67567673
    .line 67567674
    sget p2, Lhjd/b;->a:I

    .line 67567675
    .line 67567676
    if-eqz p2, :cond_3

    .line 67567677
    .line 67567678
    sget-object p2, Lh39/b;->a:Lh39/b;

    .line 67567679
    .line 67567680
    invoke-virtual {p2, p0, p1}, Lh39/b;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 67567681
    .line 67567682
    .line 67567683
    :cond_3
    :goto_0
    return-void
.end method

.method public static final d(Ljava/lang/String;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lh39/b;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "msg"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    sget-boolean v0, Lh39/b;->b:Z

    .line 33947666
    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    sget v0, Lhjd/b;->a:I

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    sget-object v0, Lh39/b;->a:Lh39/b;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p0, p1}, Lh39/b;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_1
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    .line 67567616
    const-class p3, Lh39/b;

    .line 67567617
    .line 67567618
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result p3

    .line 67567622
    if-eqz p3, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    const/4 v4, 0x0

    .line 67567633
    const-class v5, Lh39/b;

    .line 67567634
    .line 67567635
    const/4 v3, 0x0

    .line 67567636
    const-string v6, "7"

    .line 67567637
    .line 67567638
    move-object v0, p0

    .line 67567639
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result p3

    .line 67567643
    if-eqz p3, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 67567647
    .line 67567648
    if-eqz p2, :cond_1

    .line 67567649
    .line 67567650
    const/4 p1, 0x1

    .line 67567651
    :cond_1
    sget p2, Lhjd/b;->a:I

    .line 67567652
    .line 67567653
    if-eqz p2, :cond_2

    .line 67567654
    .line 67567655
    invoke-static {p0, p1}, Lh39/b;->d(Ljava/lang/String;Z)V

    .line 67567656
    .line 67567657
    .line 67567658
    :cond_2
    return-void
.end method

.method public static f(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 8

    .line 67567616
    const-class p3, Lh39/b;

    .line 67567617
    .line 67567618
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Lh39/b;

    .line 67567634
    .line 67567635
    const/4 v4, 0x0

    .line 67567636
    const-string v7, "3"

    .line 67567637
    .line 67567638
    move-object v1, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 67567647
    .line 67567648
    if-eqz p2, :cond_1

    .line 67567649
    .line 67567650
    const/4 p1, 0x1

    .line 67567651
    :cond_1
    sget p2, Lhjd/b;->a:I

    .line 67567652
    .line 67567653
    if-eqz p2, :cond_3

    .line 67567654
    .line 67567655
    const/4 p2, 0x0

    .line 67567656
    const-string v0, "2"

    .line 67567657
    .line 67567658
    invoke-static {p3, v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 67567659
    .line 67567660
    .line 67567661
    move-result p2

    .line 67567662
    if-eqz p2, :cond_2

    .line 67567663
    .line 67567664
    goto :goto_0

    .line 67567665
    :cond_2
    const-string p2, "msg"

    .line 67567666
    .line 67567667
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567668
    .line 67567669
    .line 67567670
    sget-boolean p2, Lh39/b;->b:Z

    .line 67567671
    .line 67567672
    if-eqz p2, :cond_3

    .line 67567673
    .line 67567674
    sget p2, Lhjd/b;->a:I

    .line 67567675
    .line 67567676
    if-eqz p2, :cond_3

    .line 67567677
    .line 67567678
    sget-object p2, Lh39/b;->a:Lh39/b;

    .line 67567679
    .line 67567680
    invoke-virtual {p2, p0, p1}, Lh39/b;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 67567681
    .line 67567682
    .line 67567683
    :cond_3
    :goto_0
    return-void
.end method

.method public static g(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 8

    .line 67567616
    const-class p3, Lh39/b;

    .line 67567617
    .line 67567618
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Lh39/b;

    .line 67567634
    .line 67567635
    const/4 v4, 0x0

    .line 67567636
    const-string v7, "9"

    .line 67567637
    .line 67567638
    move-object v1, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 67567647
    .line 67567648
    if-eqz p2, :cond_1

    .line 67567649
    .line 67567650
    const/4 p1, 0x1

    .line 67567651
    :cond_1
    sget p2, Lhjd/b;->a:I

    .line 67567652
    .line 67567653
    if-eqz p2, :cond_3

    .line 67567654
    .line 67567655
    const/4 p2, 0x0

    .line 67567656
    const-string v0, "8"

    .line 67567657
    .line 67567658
    invoke-static {p3, v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 67567659
    .line 67567660
    .line 67567661
    move-result p2

    .line 67567662
    if-eqz p2, :cond_2

    .line 67567663
    .line 67567664
    goto :goto_0

    .line 67567665
    :cond_2
    const-string p2, "msg"

    .line 67567666
    .line 67567667
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567668
    .line 67567669
    .line 67567670
    sget-boolean p2, Lh39/b;->b:Z

    .line 67567671
    .line 67567672
    if-eqz p2, :cond_3

    .line 67567673
    .line 67567674
    sget p2, Lhjd/b;->a:I

    .line 67567675
    .line 67567676
    if-eqz p2, :cond_3

    .line 67567677
    .line 67567678
    sget-object p2, Lh39/b;->a:Lh39/b;

    .line 67567679
    .line 67567680
    invoke-virtual {p2, p0, p1}, Lh39/b;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 67567681
    .line 67567682
    .line 67567683
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lh39/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    if-eqz p2, :cond_1

    .line 33947664
    .line 33947665
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v0, "Thread["

    .line 33947671
    .line 33947672
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    const-string v0, "] --> "

    .line 33947687
    .line 33947688
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    const-string v0, "--> "

    .line 33947705
    .line 33947706
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    :goto_0
    return-object p1
.end method

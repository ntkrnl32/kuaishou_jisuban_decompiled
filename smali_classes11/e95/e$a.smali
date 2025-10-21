.class public Le95/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le95/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le95/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le95/e;


# direct methods
.method public constructor <init>(Le95/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Le95/e$a;->a:Le95/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Li95/b;Le95/e$b;Z)V
    .locals 6
    .param p1    # Li95/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Le95/e$a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Le95/e$a;->a:Le95/e;

    .line 51118096
    .line 51118097
    iget-object v0, v0, Le95/e;->d:Li95/b;

    .line 51118098
    .line 51118099
    if-eqz v0, :cond_4

    .line 51118100
    .line 51118101
    if-eq v0, p1, :cond_1

    .line 51118102
    .line 51118103
    goto :goto_1

    .line 51118104
    :cond_1
    invoke-interface {p1}, Li95/b;->b()Landroid/animation/Animator;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v0

    .line 51118108
    if-eqz v0, :cond_2

    .line 51118109
    .line 51118110
    if-nez p3, :cond_2

    .line 51118111
    .line 51118112
    if-eqz p2, :cond_3

    .line 51118113
    .line 51118114
    new-instance p3, Le95/e$a$b;

    .line 51118115
    .line 51118116
    invoke-direct {p3, p0, p1, p2}, Le95/e$a$b;-><init>(Le95/e$a;Li95/b;Le95/e$b;)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {v0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51118123
    .line 51118124
    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_2
    iget-object p3, p0, Le95/e$a;->a:Le95/e;

    .line 51118127
    .line 51118128
    const/4 v1, 0x0

    .line 51118129
    iput-object v1, p3, Le95/e;->d:Li95/b;

    .line 51118130
    .line 51118131
    invoke-virtual {p3, p1, p2}, Le95/e;->h(Li95/b;Le95/e$b;)V

    .line 51118132
    .line 51118133
    .line 51118134
    :cond_3
    :goto_0
    iget-object p1, p0, Le95/e$a;->a:Le95/e;

    .line 51118135
    .line 51118136
    invoke-virtual {p1, v0}, Le95/e;->i(Landroid/animation/Animator;)V

    .line 51118137
    .line 51118138
    .line 51118139
    :cond_4
    :goto_1
    return-void
.end method

.method public b(Li95/b;Le95/e$b;)V
    .locals 4
    .param p1    # Li95/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Le95/e$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Le95/e$a;->a:Le95/e;

    .line 33947660
    .line 33947661
    iget-object v1, v0, Le95/e;->d:Li95/b;

    .line 33947662
    .line 33947663
    if-eqz v1, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    iput-object p1, v0, Le95/e;->d:Li95/b;

    .line 33947667
    .line 33947668
    iget-object v0, v0, Le95/e;->a:Landroid/view/ViewGroup;

    .line 33947669
    .line 33947670
    invoke-interface {p1, v0}, Li95/b;->a(Landroid/view/ViewGroup;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v0, p0, Le95/e$a;->a:Le95/e;

    .line 33947674
    .line 33947675
    iget-object v0, v0, Le95/e;->a:Landroid/view/ViewGroup;

    .line 33947676
    .line 33947677
    invoke-interface {p1}, Li95/b;->getView()Landroid/view/View;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-interface {p1}, Li95/b;->c()V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-interface {p1}, Li95/b;->j()Landroid/animation/Animator;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    if-eqz v0, :cond_2

    .line 33947692
    .line 33947693
    if-eqz p2, :cond_3

    .line 33947694
    .line 33947695
    new-instance v1, Le95/e$a$a;

    .line 33947696
    .line 33947697
    invoke-direct {v1, p0, p2}, Le95/e$a$a;-><init>(Le95/e$a;Le95/e$b;)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33947704
    .line 33947705
    .line 33947706
    goto :goto_0

    .line 33947707
    :cond_2
    if-eqz p2, :cond_3

    .line 33947708
    .line 33947709
    invoke-interface {p2}, Le95/e$b;->a()V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_3
    :goto_0
    iget-object p2, p0, Le95/e$a;->a:Le95/e;

    .line 33947713
    .line 33947714
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    const-class v1, Le95/e;

    .line 33947718
    .line 33947719
    const-string v2, "8"

    .line 33947720
    .line 33947721
    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v2

    .line 33947725
    if-eqz v2, :cond_4

    .line 33947726
    .line 33947727
    goto :goto_1

    .line 33947728
    :cond_4
    invoke-interface {p1}, Li95/b;->f()I

    .line 33947729
    .line 33947730
    .line 33947731
    move-result v2

    .line 33947732
    sget v3, Li95/b;->c:I

    .line 33947733
    .line 33947734
    add-int/2addr v2, v3

    .line 33947735
    invoke-virtual {p2, v0, v2}, Le95/e;->e(Landroid/animation/Animator;I)V

    .line 33947736
    .line 33947737
    .line 33947738
    const-string v0, "10"

    .line 33947739
    .line 33947740
    invoke-static {p1, p2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v0

    .line 33947744
    if-eqz v0, :cond_5

    .line 33947745
    .line 33947746
    goto :goto_1

    .line 33947747
    :cond_5
    invoke-interface {p1}, Li95/b;->k()Lpek/a;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p1

    .line 33947751
    if-eqz p1, :cond_6

    .line 33947752
    .line 33947753
    new-instance v0, Le95/c;

    .line 33947754
    .line 33947755
    invoke-direct {v0, p2}, Le95/c;-><init>(Le95/e;)V

    .line 33947756
    .line 33947757
    .line 33947758
    sget-object v1, Le95/d;->b:Le95/d;

    .line 33947759
    .line 33947760
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object p1

    .line 33947764
    if-eqz p1, :cond_6

    .line 33947765
    .line 33947766
    iget-object p2, p2, Le95/e;->e:Lfek/a;

    .line 33947767
    .line 33947768
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 33947769
    .line 33947770
    .line 33947771
    :cond_6
    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 16908288
    const-class v0, Le95/e$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Le95/e$a;->a:Le95/e;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Le95/e;->d(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

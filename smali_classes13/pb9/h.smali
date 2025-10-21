.class public final Lpb9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpb9/c;


# instance fields
.field public final a:Lfb9/i;

.field public final b:Lha9/b;

.field public c:Z

.field public d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lfb9/i;)V
    .locals 1

    .line 18612224
    const-string v0, "pluginSource"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lpb9/h;->a:Lfb9/i;

    .line 18612233
    .line 18612234
    new-instance p1, Lha9/b;

    .line 18612235
    .line 18612236
    invoke-direct {p1}, Lha9/b;-><init>()V

    .line 18612237
    .line 18612238
    .line 18612239
    iput-object p1, p0, Lpb9/h;->b:Lha9/b;

    .line 18612240
    .line 18612241
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lpb9/h;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-object v1, p0, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 196628
    .line 196629
    if-nez v1, :cond_4

    .line 196630
    .line 196631
    iget-object v1, p0, Lpb9/h;->a:Lfb9/i;

    .line 196632
    .line 196633
    invoke-interface {v1}, Lfb9/i;->v()Z

    .line 196634
    .line 196635
    .line 196636
    move-result v1

    .line 196637
    if-eqz v1, :cond_2

    .line 196638
    .line 196639
    sget-object v1, Lqb9/s;->a:Lqb9/s;

    .line 196640
    .line 196641
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196642
    .line 196643
    .line 196644
    const-class v3, Lqb9/s;

    .line 196645
    .line 196646
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v2

    .line 196650
    if-eq v2, v0, :cond_1

    .line 196651
    .line 196652
    check-cast v2, Ljava/lang/Boolean;

    .line 196653
    .line 196654
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196655
    .line 196656
    .line 196657
    move-result v0

    .line 196658
    goto :goto_0

    .line 196659
    :cond_1
    invoke-virtual {v1}, Lqb9/s;->a()Ljava/io/File;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 196664
    .line 196665
    .line 196666
    move-result v0

    .line 196667
    :goto_0
    if-eqz v0, :cond_2

    .line 196668
    .line 196669
    const/4 v0, 0x1

    .line 196670
    goto :goto_1

    .line 196671
    :cond_2
    const/4 v0, 0x0

    .line 196672
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v0

    .line 196676
    iput-object v0, p0, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 196677
    .line 196678
    sget-object v0, Lqb9/s;->a:Lqb9/s;

    .line 196679
    .line 196680
    invoke-virtual {v0}, Lqb9/s;->b()Ljava/lang/String;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v0

    .line 196684
    iget-object v1, p0, Lpb9/h;->b:Lha9/b;

    .line 196685
    .line 196686
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196687
    .line 196688
    .line 196689
    const-class v2, Lha9/b;

    .line 196690
    .line 196691
    const-string v3, "2"

    .line 196692
    .line 196693
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196694
    .line 196695
    .line 196696
    move-result v2

    .line 196697
    if-eqz v2, :cond_3

    .line 196698
    .line 196699
    goto :goto_2

    .line 196700
    :cond_3
    const-string v2, "mark"

    .line 196701
    .line 196702
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196703
    .line 196704
    .line 196705
    iput-object v0, v1, Lha9/b;->a:Ljava/lang/String;

    .line 196706
    .line 196707
    :cond_4
    :goto_2
    iget-object v0, p0, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 196708
    .line 196709
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196710
    .line 196711
    .line 196712
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196713
    .line 196714
    .line 196715
    move-result v0

    .line 196716
    return v0
.end method

.method public d()Lha9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpb9/h;->b:Lha9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()V
    .locals 3

    .line 196608
    const-class v0, Lpb9/h;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-boolean v0, p0, Lpb9/h;->c:Z

    .line 196620
    .line 196621
    if-nez v0, :cond_3

    .line 196622
    .line 196623
    iget-object v0, p0, Lpb9/h;->d:Ljava/lang/Boolean;

    .line 196624
    .line 196625
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196626
    .line 196627
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196628
    .line 196629
    .line 196630
    move-result v0

    .line 196631
    if-eqz v0, :cond_3

    .line 196632
    .line 196633
    const/4 v0, 0x1

    .line 196634
    iput-boolean v0, p0, Lpb9/h;->c:Z

    .line 196635
    .line 196636
    sget-object v0, Lqb9/s;->a:Lqb9/s;

    .line 196637
    .line 196638
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196639
    .line 196640
    .line 196641
    const-class v1, Lqb9/s;

    .line 196642
    .line 196643
    const-string v2, "3"

    .line 196644
    .line 196645
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196646
    .line 196647
    .line 196648
    move-result v1

    .line 196649
    if-eqz v1, :cond_1

    .line 196650
    .line 196651
    goto :goto_0

    .line 196652
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196653
    .line 196654
    invoke-virtual {v0}, Lqb9/s;->a()Ljava/io/File;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v0

    .line 196658
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 196659
    .line 196660
    .line 196661
    move-result v1

    .line 196662
    if-eqz v1, :cond_2

    .line 196663
    .line 196664
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 196665
    .line 196666
    .line 196667
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196668
    .line 196669
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196670
    .line 196671
    .line 196672
    goto :goto_0

    .line 196673
    :catchall_0
    move-exception v0

    .line 196674
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196675
    .line 196676
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196681
    .line 196682
    .line 196683
    :cond_3
    :goto_0
    return-void
.end method

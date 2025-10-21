.class public Ldh/l0$b;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final c:Ldh/p0;

.field public final d:Ldh/n0;

.field public final e:Leh/c;

.field public f:Z

.field public g:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Z

.field public j:Z

.field public final synthetic k:Ldh/l0;


# direct methods
.method public constructor <init>(Ldh/l0;Ldh/i;Ldh/p0;Leh/c;Ldh/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/p0;",
            "Leh/c;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 84869120
    iput-object p1, p0, Ldh/l0$b;->k:Ldh/l0;

    .line 84869121
    .line 84869122
    invoke-direct {p0, p2}, Ldh/t;-><init>(Ldh/i;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const/4 p2, 0x0

    .line 84869126
    iput-object p2, p0, Ldh/l0$b;->g:Lcom/facebook/common/references/a;

    .line 84869127
    .line 84869128
    const/4 p2, 0x0

    .line 84869129
    iput p2, p0, Ldh/l0$b;->h:I

    .line 84869130
    .line 84869131
    iput-boolean p2, p0, Ldh/l0$b;->i:Z

    .line 84869132
    .line 84869133
    iput-boolean p2, p0, Ldh/l0$b;->j:Z

    .line 84869134
    .line 84869135
    iput-object p3, p0, Ldh/l0$b;->c:Ldh/p0;

    .line 84869136
    .line 84869137
    iput-object p4, p0, Ldh/l0$b;->e:Leh/c;

    .line 84869138
    .line 84869139
    iput-object p5, p0, Ldh/l0$b;->d:Ldh/n0;

    .line 84869140
    .line 84869141
    new-instance p2, Ldh/l0$b$a;

    .line 84869142
    .line 84869143
    invoke-direct {p2, p0, p1}, Ldh/l0$b$a;-><init>(Ldh/l0$b;Ldh/l0;)V

    .line 84869144
    .line 84869145
    .line 84869146
    invoke-interface {p5, p2}, Ldh/n0;->p(Ldh/o0;)V

    .line 84869147
    .line 84869148
    .line 84869149
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Ldh/l0$b;->r()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/lang/Throwable;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Ldh/l0$b;->s(Ljava/lang/Throwable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public i(Ljava/lang/Object;I)V
    .locals 1

    .line 38207488
    check-cast p1, Lcom/facebook/common/references/a;

    .line 38207489
    .line 38207490
    invoke-static {p1}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v0

    .line 38207494
    if-nez v0, :cond_0

    .line 38207495
    .line 38207496
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result p1

    .line 38207500
    if-eqz p1, :cond_2

    .line 38207501
    .line 38207502
    const/4 p1, 0x0

    .line 38207503
    invoke-virtual {p0, p1, p2}, Ldh/l0$b;->t(Lcom/facebook/common/references/a;I)V

    .line 38207504
    .line 38207505
    .line 38207506
    goto :goto_0

    .line 38207507
    :cond_0
    monitor-enter p0

    .line 38207508
    :try_start_0
    iget-boolean v0, p0, Ldh/l0$b;->f:Z

    .line 38207509
    .line 38207510
    if-eqz v0, :cond_1

    .line 38207511
    .line 38207512
    monitor-exit p0

    .line 38207513
    goto :goto_0

    .line 38207514
    :cond_1
    iget-object v0, p0, Ldh/l0$b;->g:Lcom/facebook/common/references/a;

    .line 38207515
    .line 38207516
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p1

    .line 38207520
    iput-object p1, p0, Ldh/l0$b;->g:Lcom/facebook/common/references/a;

    .line 38207521
    .line 38207522
    iput p2, p0, Ldh/l0$b;->h:I

    .line 38207523
    .line 38207524
    const/4 p1, 0x1

    .line 38207525
    iput-boolean p1, p0, Ldh/l0$b;->i:Z

    .line 38207526
    .line 38207527
    invoke-virtual {p0}, Ldh/l0$b;->v()Z

    .line 38207528
    .line 38207529
    .line 38207530
    move-result p1

    .line 38207531
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207532
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38207533
    .line 38207534
    .line 38207535
    if-eqz p1, :cond_2

    .line 38207536
    .line 38207537
    invoke-virtual {p0}, Ldh/l0$b;->w()V

    .line 38207538
    .line 38207539
    .line 38207540
    :cond_2
    :goto_0
    return-void

    .line 38207541
    :catchall_0
    move-exception p1

    .line 38207542
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207543
    throw p1
.end method

.method public final o()Z
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Ldh/l0$b;->f:Z

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    monitor-exit p0

    .line 65543
    return v0

    .line 65544
    :cond_0
    iget-object v0, p0, Ldh/l0$b;->g:Lcom/facebook/common/references/a;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    iput-object v1, p0, Ldh/l0$b;->g:Lcom/facebook/common/references/a;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, p0, Ldh/l0$b;->f:Z

    .line 65551
    .line 65552
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65553
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65554
    .line 65555
    .line 65556
    return v1

    .line 65557
    :catchall_0
    move-exception v0

    .line 65558
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65559
    throw v0
.end method

.method public p(Lcom/facebook/common/references/a;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;I)V"
        }
    .end annotation

    .line 37879808
    invoke-static {p1}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object v0

    .line 37879816
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 37879817
    .line 37879818
    .line 37879819
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v0

    .line 37879823
    check-cast v0, Lcom/facebook/imagepipeline/image/a;

    .line 37879824
    .line 37879825
    instance-of v0, v0, Lvg/c;

    .line 37879826
    .line 37879827
    if-nez v0, :cond_0

    .line 37879828
    .line 37879829
    invoke-virtual {p0, p1, p2}, Ldh/l0$b;->t(Lcom/facebook/common/references/a;I)V

    .line 37879830
    .line 37879831
    .line 37879832
    return-void

    .line 37879833
    :cond_0
    iget-object v0, p0, Ldh/l0$b;->c:Ldh/p0;

    .line 37879834
    .line 37879835
    iget-object v1, p0, Ldh/l0$b;->d:Ldh/n0;

    .line 37879836
    .line 37879837
    const-string v2, "PostprocessorProducer"

    .line 37879838
    .line 37879839
    invoke-interface {v0, v1, v2}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 37879840
    .line 37879841
    .line 37879842
    const/4 v0, 0x0

    .line 37879843
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object p1

    .line 37879847
    check-cast p1, Lcom/facebook/imagepipeline/image/a;

    .line 37879848
    .line 37879849
    invoke-virtual {p0, p1}, Ldh/l0$b;->u(Lcom/facebook/imagepipeline/image/a;)Lcom/facebook/common/references/a;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879853
    :try_start_1
    iget-object p1, p0, Ldh/l0$b;->c:Ldh/p0;

    .line 37879854
    .line 37879855
    iget-object v1, p0, Ldh/l0$b;->d:Ldh/n0;

    .line 37879856
    .line 37879857
    iget-object v3, p0, Ldh/l0$b;->e:Leh/c;

    .line 37879858
    .line 37879859
    invoke-virtual {p0, p1, v1, v3}, Ldh/l0$b;->q(Ldh/p0;Ldh/n0;Leh/c;)Ljava/util/Map;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object v3

    .line 37879863
    invoke-interface {p1, v1, v2, v3}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 37879864
    .line 37879865
    .line 37879866
    invoke-virtual {p0, v0, p2}, Ldh/l0$b;->t(Lcom/facebook/common/references/a;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879867
    .line 37879868
    .line 37879869
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879870
    .line 37879871
    .line 37879872
    return-void

    .line 37879873
    :catchall_0
    move-exception p1

    .line 37879874
    goto :goto_1

    .line 37879875
    :catch_0
    move-exception p1

    .line 37879876
    goto :goto_0

    .line 37879877
    :catch_1
    move-exception p1

    .line 37879878
    :try_start_2
    iget-object p2, p0, Ldh/l0$b;->c:Ldh/p0;

    .line 37879879
    .line 37879880
    iget-object v1, p0, Ldh/l0$b;->d:Ldh/n0;

    .line 37879881
    .line 37879882
    iget-object v3, p0, Ldh/l0$b;->e:Leh/c;

    .line 37879883
    .line 37879884
    invoke-virtual {p0, p2, v1, v3}, Ldh/l0$b;->q(Ldh/p0;Ldh/n0;Leh/c;)Ljava/util/Map;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object v3

    .line 37879888
    invoke-interface {p2, v1, v2, p1, v3}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 37879889
    .line 37879890
    .line 37879891
    invoke-virtual {p0, p1}, Ldh/l0$b;->s(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879892
    .line 37879893
    .line 37879894
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879895
    .line 37879896
    .line 37879897
    return-void

    .line 37879898
    :goto_0
    :try_start_3
    const-string p2, "Failed to do postprocessing caused by OOM."

    .line 37879899
    .line 37879900
    invoke-static {v2, p2, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879901
    .line 37879902
    .line 37879903
    invoke-static {}, Lddj/j;->a()Z

    .line 37879904
    .line 37879905
    .line 37879906
    move-result p2

    .line 37879907
    if-eqz p2, :cond_1

    .line 37879908
    .line 37879909
    iget-object p2, p0, Ldh/l0$b;->c:Ldh/p0;

    .line 37879910
    .line 37879911
    iget-object v1, p0, Ldh/l0$b;->d:Ldh/n0;

    .line 37879912
    .line 37879913
    iget-object v3, p0, Ldh/l0$b;->e:Leh/c;

    .line 37879914
    .line 37879915
    invoke-virtual {p0, p2, v1, v3}, Ldh/l0$b;->q(Ldh/p0;Ldh/n0;Leh/c;)Ljava/util/Map;

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-object v3

    .line 37879919
    invoke-interface {p2, v1, v2, p1, v3}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 37879920
    .line 37879921
    .line 37879922
    invoke-virtual {p0, p1}, Ldh/l0$b;->s(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37879923
    .line 37879924
    .line 37879925
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879926
    .line 37879927
    .line 37879928
    return-void

    .line 37879929
    :cond_1
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37879930
    :goto_1
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37879931
    .line 37879932
    .line 37879933
    throw p1
.end method

.method public final q(Ldh/p0;Ldh/n0;Leh/c;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/p0;",
            "Ldh/n0;",
            "Leh/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 52953088
    const-string v0, "PostprocessorProducer"

    .line 52953089
    .line 52953090
    invoke-interface {p1, p2, v0}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 52953091
    .line 52953092
    .line 52953093
    move-result p1

    .line 52953094
    if-nez p1, :cond_0

    .line 52953095
    .line 52953096
    const/4 p1, 0x0

    .line 52953097
    return-object p1

    .line 52953098
    :cond_0
    invoke-interface {p3}, Leh/c;->getName()Ljava/lang/String;

    .line 52953099
    .line 52953100
    .line 52953101
    move-result-object p1

    .line 52953102
    const-string p2, "Postprocessor"

    .line 52953103
    .line 52953104
    invoke-static {p2, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object p1

    .line 52953108
    return-object p1
.end method

.method public r()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ldh/l0$b;->o()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-interface {v0}, Ldh/i;->c()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Ldh/l0$b;->o()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v0

    .line 18546698
    invoke-interface {v0, p1}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public final t(Lcom/facebook/common/references/a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;I)V"
        }
    .end annotation

    .line 38600704
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-nez v0, :cond_0

    .line 38600709
    .line 38600710
    monitor-enter p0

    .line 38600711
    :try_start_0
    iget-boolean v1, p0, Ldh/l0$b;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600712
    .line 38600713
    monitor-exit p0

    .line 38600714
    if-eqz v1, :cond_1

    .line 38600715
    .line 38600716
    goto :goto_0

    .line 38600717
    :catchall_0
    move-exception p1

    .line 38600718
    monitor-exit p0

    .line 38600719
    throw p1

    .line 38600720
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 38600721
    .line 38600722
    invoke-virtual {p0}, Ldh/l0$b;->o()Z

    .line 38600723
    .line 38600724
    .line 38600725
    move-result v0

    .line 38600726
    if-eqz v0, :cond_2

    .line 38600727
    .line 38600728
    :cond_1
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 38600729
    .line 38600730
    .line 38600731
    move-result-object v0

    .line 38600732
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 38600733
    .line 38600734
    .line 38600735
    :cond_2
    return-void
.end method

.method public final u(Lcom/facebook/imagepipeline/image/a;)Lcom/facebook/common/references/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/image/a;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .line 21626880
    move-object v0, p1

    .line 21626881
    check-cast v0, Lvg/c;

    .line 21626882
    .line 21626883
    invoke-virtual {v0}, Lvg/c;->h()Landroid/graphics/Bitmap;

    .line 21626884
    .line 21626885
    .line 21626886
    move-result-object v1

    .line 21626887
    iget-object v2, p0, Ldh/l0$b;->e:Leh/c;

    .line 21626888
    .line 21626889
    iget-object v3, p0, Ldh/l0$b;->k:Ldh/l0;

    .line 21626890
    .line 21626891
    iget-object v3, v3, Ldh/l0;->b:Lng/d;

    .line 21626892
    .line 21626893
    invoke-interface {v2, v1, v3}, Leh/c;->b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;

    .line 21626894
    .line 21626895
    .line 21626896
    move-result-object v1

    .line 21626897
    invoke-virtual {v0}, Lvg/c;->m()I

    .line 21626898
    .line 21626899
    .line 21626900
    move-result v2

    .line 21626901
    invoke-virtual {v0}, Lvg/c;->l()I

    .line 21626902
    .line 21626903
    .line 21626904
    move-result v3

    .line 21626905
    :try_start_0
    new-instance v4, Lvg/c;

    .line 21626906
    .line 21626907
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/a;->b()Lvg/h;

    .line 21626908
    .line 21626909
    .line 21626910
    move-result-object p1

    .line 21626911
    invoke-direct {v4, v1, p1, v2, v3}, Lvg/c;-><init>(Lcom/facebook/common/references/a;Lvg/h;II)V

    .line 21626912
    .line 21626913
    .line 21626914
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/a;->getExtras()Ljava/util/Map;

    .line 21626915
    .line 21626916
    .line 21626917
    move-result-object p1

    .line 21626918
    invoke-virtual {v4, p1}, Lcom/facebook/imagepipeline/image/a;->e(Ljava/util/Map;)V

    .line 21626919
    .line 21626920
    .line 21626921
    invoke-static {v4}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 21626922
    .line 21626923
    .line 21626924
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626925
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 21626926
    .line 21626927
    .line 21626928
    return-object p1

    .line 21626929
    :catchall_0
    move-exception p1

    .line 21626930
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 21626931
    .line 21626932
    .line 21626933
    throw p1
.end method

.method public final declared-synchronized v()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Ldh/l0$b;->f:Z

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    iget-boolean v0, p0, Ldh/l0$b;->i:Z

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    iget-boolean v0, p0, Ldh/l0$b;->j:Z

    .line 65546
    .line 65547
    if-nez v0, :cond_0

    .line 65548
    .line 65549
    iget-object v0, p0, Ldh/l0$b;->g:Lcom/facebook/common/references/a;

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_0

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Ldh/l0$b;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65559
    .line 65560
    monitor-exit p0

    .line 65561
    return v0

    .line 65562
    :cond_0
    const/4 v0, 0x0

    .line 65563
    monitor-exit p0

    .line 65564
    return v0

    .line 65565
    :catchall_0
    move-exception v0

    .line 65566
    monitor-exit p0

    .line 65567
    throw v0
.end method

.method public final w()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ldh/l0$b;->k:Ldh/l0;

    .line 65537
    .line 65538
    iget-object v0, v0, Ldh/l0;->c:Ljava/util/concurrent/Executor;

    .line 65539
    .line 65540
    new-instance v1, Ldh/l0$b$b;

    .line 65541
    .line 65542
    invoke-direct {v1, p0}, Ldh/l0$b$b;-><init>(Ldh/l0$b;)V

    .line 65543
    .line 65544
    .line 65545
    const-string v2, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/RpuursqdgtuptQtpfveft%RpuursqdgtuptDqouvoft"

    .line 65546
    .line 65547
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

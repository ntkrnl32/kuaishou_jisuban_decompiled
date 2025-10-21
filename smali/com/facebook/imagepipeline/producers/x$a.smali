.class public Lcom/facebook/imagepipeline/producers/x$a;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lvg/d;",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ldh/n0;

.field public d:Lcom/facebook/common/util/TriState;

.field public final synthetic e:Lcom/facebook/imagepipeline/producers/x;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/x;Ldh/i;Ldh/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 52363264
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/x$a;->e:Lcom/facebook/imagepipeline/producers/x;

    .line 52363265
    .line 52363266
    invoke-direct {p0, p2}, Ldh/t;-><init>(Ldh/i;)V

    .line 52363267
    .line 52363268
    .line 52363269
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/x$a;->c:Ldh/n0;

    .line 52363270
    .line 52363271
    sget-object p1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 52363272
    .line 52363273
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/x$a;->d:Lcom/facebook/common/util/TriState;

    .line 52363274
    .line 52363275
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;I)V
    .locals 9

    .line 37879808
    check-cast p1, Lvg/d;

    .line 37879809
    .line 37879810
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/x$a;->d:Lcom/facebook/common/util/TriState;

    .line 37879811
    .line 37879812
    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 37879813
    .line 37879814
    if-ne v0, v1, :cond_3

    .line 37879815
    .line 37879816
    if-eqz p1, :cond_3

    .line 37879817
    .line 37879818
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879819
    .line 37879820
    .line 37879821
    invoke-virtual {p1}, Lvg/d;->m()Ljava/io/InputStream;

    .line 37879822
    .line 37879823
    .line 37879824
    move-result-object v0

    .line 37879825
    invoke-static {v0}, Lcom/facebook/imageformat/b;->c(Ljava/io/InputStream;)Lcom/facebook/imageformat/a;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v0

    .line 37879829
    invoke-static {v0}, Lig/a;->a(Lcom/facebook/imageformat/a;)Z

    .line 37879830
    .line 37879831
    .line 37879832
    move-result v2

    .line 37879833
    if-eqz v2, :cond_1

    .line 37879834
    .line 37879835
    invoke-static {}, Lah/d;->a()Lcom/facebook/imagepipeline/nativecode/a;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v1

    .line 37879839
    if-nez v1, :cond_0

    .line 37879840
    .line 37879841
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    .line 37879842
    .line 37879843
    goto :goto_0

    .line 37879844
    :cond_0
    invoke-interface {v1, v0}, Lcom/facebook/imagepipeline/nativecode/a;->b(Lcom/facebook/imageformat/a;)Z

    .line 37879845
    .line 37879846
    .line 37879847
    move-result v0

    .line 37879848
    xor-int/lit8 v0, v0, 0x1

    .line 37879849
    .line 37879850
    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    .line 37879851
    .line 37879852
    .line 37879853
    move-result-object v1

    .line 37879854
    goto :goto_0

    .line 37879855
    :cond_1
    sget-object v2, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 37879856
    .line 37879857
    if-ne v0, v2, :cond_2

    .line 37879858
    .line 37879859
    goto :goto_0

    .line 37879860
    :cond_2
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    .line 37879861
    .line 37879862
    :goto_0
    iput-object v1, p0, Lcom/facebook/imagepipeline/producers/x$a;->d:Lcom/facebook/common/util/TriState;

    .line 37879863
    .line 37879864
    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/x$a;->d:Lcom/facebook/common/util/TriState;

    .line 37879865
    .line 37879866
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    .line 37879867
    .line 37879868
    if-ne v0, v1, :cond_4

    .line 37879869
    .line 37879870
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object v0

    .line 37879874
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37879875
    .line 37879876
    .line 37879877
    goto :goto_1

    .line 37879878
    :cond_4
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 37879879
    .line 37879880
    .line 37879881
    move-result v0

    .line 37879882
    if-eqz v0, :cond_6

    .line 37879883
    .line 37879884
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/x$a;->d:Lcom/facebook/common/util/TriState;

    .line 37879885
    .line 37879886
    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 37879887
    .line 37879888
    if-ne v0, v1, :cond_5

    .line 37879889
    .line 37879890
    if-eqz p1, :cond_5

    .line 37879891
    .line 37879892
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/x$a;->e:Lcom/facebook/imagepipeline/producers/x;

    .line 37879893
    .line 37879894
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879895
    .line 37879896
    .line 37879897
    move-result-object v4

    .line 37879898
    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/x$a;->c:Ldh/n0;

    .line 37879899
    .line 37879900
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879901
    .line 37879902
    .line 37879903
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879904
    .line 37879905
    .line 37879906
    invoke-static {p1}, Lvg/d;->b(Lvg/d;)Lvg/d;

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-object v8

    .line 37879910
    new-instance p1, Lcom/facebook/imagepipeline/producers/w;

    .line 37879911
    .line 37879912
    invoke-interface {v6}, Ldh/n0;->z()Ldh/p0;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object v5

    .line 37879916
    const-string v7, "WebpTranscodeProducer"

    .line 37879917
    .line 37879918
    move-object v2, p1

    .line 37879919
    move-object v3, p2

    .line 37879920
    invoke-direct/range {v2 .. v8}, Lcom/facebook/imagepipeline/producers/w;-><init>(Lcom/facebook/imagepipeline/producers/x;Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;Lvg/d;)V

    .line 37879921
    .line 37879922
    .line 37879923
    iget-object p2, p2, Lcom/facebook/imagepipeline/producers/x;->a:Ljava/util/concurrent/Executor;

    .line 37879924
    .line 37879925
    const-string v0, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/YfdqVscoudqegQtpfveft"

    .line 37879926
    .line 37879927
    invoke-static {p2, p1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37879928
    .line 37879929
    .line 37879930
    goto :goto_1

    .line 37879931
    :cond_5
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-object v0

    .line 37879935
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37879936
    .line 37879937
    .line 37879938
    :cond_6
    :goto_1
    return-void
.end method

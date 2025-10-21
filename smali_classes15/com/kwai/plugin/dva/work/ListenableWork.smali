.class public abstract Lcom/kwai/plugin/dva/work/ListenableWork;
.super Lcom/kwai/plugin/dva/work/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/work/ListenableWork$b;,
        Lcom/kwai/plugin/dva/work/ListenableWork$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/plugin/dva/work/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/plugin/dva/work/ListenableWork$a;

.field public static final e:Ljava/lang/Exception;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/plugin/dva/work/ListenableWork$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/plugin/dva/work/ListenableWork$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/work/ListenableWork$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/plugin/dva/work/ListenableWork;->d:Lcom/kwai/plugin/dva/work/ListenableWork$a;

    .line 196615
    .line 196616
    new-instance v0, Ljava/lang/Exception;

    .line 196617
    .line 196618
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 196619
    .line 196620
    .line 196621
    sput-object v0, Lcom/kwai/plugin/dva/work/ListenableWork;->e:Ljava/lang/Exception;

    .line 196622
    .line 196623
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/plugin/dva/work/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/plugin/dva/work/ListenableWork;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->a:Ljava/util/List;

    .line 327700
    .line 327701
    new-instance v0, Ljava/lang/Object;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->b:Ljava/lang/Object;

    .line 327707
    .line 327708
    return-void
.end method

.method public static g(Lcom/kwai/plugin/dva/work/ListenableWork;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/ListenableWork<",
            "TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    instance-of v0, p1, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p1

    .line 34209797
    check-cast v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->label:I

    .line 34209800
    .line 34209801
    const/high16 v2, -0x80000000

    .line 34209802
    .line 34209803
    and-int v3, v1, v2

    .line 34209804
    .line 34209805
    if-eqz v3, :cond_0

    .line 34209806
    .line 34209807
    sub-int/2addr v1, v2

    .line 34209808
    iput v1, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;-><init>(Lcom/kwai/plugin/dva/work/ListenableWork;Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p1, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->label:I

    .line 34209823
    .line 34209824
    const/4 v3, 0x1

    .line 34209825
    if-eqz v2, :cond_2

    .line 34209826
    .line 34209827
    if-ne v2, v3, :cond_1

    .line 34209828
    .line 34209829
    iget-object p0, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->L$0:Ljava/lang/Object;

    .line 34209830
    .line 34209831
    check-cast p0, Lcom/kwai/plugin/dva/work/ListenableWork;

    .line 34209832
    .line 34209833
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34209838
    .line 34209839
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34209840
    .line 34209841
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    throw p0

    .line 34209845
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209846
    .line 34209847
    .line 34209848
    :try_start_1
    iput-object p0, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->L$0:Ljava/lang/Object;

    .line 34209849
    .line 34209850
    iput v3, v0, Lcom/kwai/plugin/dva/work/ListenableWork$run$1;->label:I

    .line 34209851
    .line 34209852
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/work/d;->a(Ldfk/c;)Ljava/lang/Object;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209856
    if-ne p1, v1, :cond_3

    .line 34209857
    .line 34209858
    return-object v1

    .line 34209859
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->c:Z

    .line 34209860
    .line 34209861
    const-string v0, "post success"

    .line 34209862
    .line 34209863
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34209864
    .line 34209865
    .line 34209866
    const-class v0, Lcom/kwai/plugin/dva/work/ListenableWork;

    .line 34209867
    .line 34209868
    const-string v1, "4"

    .line 34209869
    .line 34209870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209871
    .line 34209872
    .line 34209873
    move-result v0

    .line 34209874
    if-eqz v0, :cond_4

    .line 34209875
    .line 34209876
    goto :goto_3

    .line 34209877
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->d(Ljava/lang/Object;)V

    .line 34209878
    .line 34209879
    .line 34209880
    iget-object p0, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->a:Ljava/util/List;

    .line 34209881
    .line 34209882
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p0

    .line 34209886
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209887
    .line 34209888
    .line 34209889
    move-result v0

    .line 34209890
    if-eqz v0, :cond_5

    .line 34209891
    .line 34209892
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object v0

    .line 34209896
    check-cast v0, Lcom/kwai/plugin/dva/work/ListenableWork$b;

    .line 34209897
    .line 34209898
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork$b;->a(Ljava/lang/Object;)V

    .line 34209899
    .line 34209900
    .line 34209901
    goto :goto_2

    .line 34209902
    :cond_5
    :goto_3
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34209903
    .line 34209904
    return-object p0

    .line 34209905
    :catchall_0
    move-exception p1

    .line 34209906
    :try_start_2
    sget-object v0, Lcom/kwai/plugin/dva/work/ListenableWork;->e:Ljava/lang/Exception;

    .line 34209907
    .line 34209908
    if-ne p1, v0, :cond_6

    .line 34209909
    .line 34209910
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34209911
    .line 34209912
    iput-boolean v3, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->c:Z

    .line 34209913
    .line 34209914
    return-object p1

    .line 34209915
    :cond_6
    :try_start_3
    instance-of v0, p1, Ljava/lang/Exception;

    .line 34209916
    .line 34209917
    if-eqz v0, :cond_7

    .line 34209918
    .line 34209919
    check-cast p1, Ljava/lang/Exception;

    .line 34209920
    .line 34209921
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->e(Ljava/lang/Exception;)V

    .line 34209922
    .line 34209923
    .line 34209924
    goto :goto_4

    .line 34209925
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 34209926
    .line 34209927
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 34209928
    .line 34209929
    .line 34209930
    invoke-virtual {p0, v0}, Lcom/kwai/plugin/dva/work/ListenableWork;->e(Ljava/lang/Exception;)V

    .line 34209931
    .line 34209932
    .line 34209933
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34209934
    .line 34209935
    iput-boolean v3, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->c:Z

    .line 34209936
    .line 34209937
    return-object p1

    .line 34209938
    :catchall_1
    move-exception p1

    .line 34209939
    iput-boolean v3, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->c:Z

    .line 34209940
    .line 34209941
    throw p1
.end method


# virtual methods
.method public abstract b(Ljava/lang/Exception;)V
.end method

.method public abstract c(I)V
.end method

.method public abstract d(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/ListenableWork;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->b(Ljava/lang/Exception;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->a:Ljava/util/List;

    .line 17170447
    .line 17170448
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    check-cast v1, Lcom/kwai/plugin/dva/work/ListenableWork$b;

    .line 17170463
    .line 17170464
    invoke-interface {v1, p1}, Lcom/kwai/plugin/dva/work/ListenableWork$b;->onError(Ljava/lang/Exception;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/ListenableWork;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->c:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/ListenableWork;->c(I)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/ListenableWork;->a:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    if-eqz v1, :cond_2

    .line 17170462
    .line 17170463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    check-cast v1, Lcom/kwai/plugin/dva/work/ListenableWork$b;

    .line 17170468
    .line 17170469
    invoke-interface {v1, p1}, Lcom/kwai/plugin/dva/work/ListenableWork$b;->onProgress(I)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    return-void
.end method

.class public final Lx0b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/dynamic/balance/scheduler/mainthreaddbs/IMainThreadDbs;
.implements Landroid/view/Choreographer$FrameCallback;
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Z

.field public final c:I

.field public d:J

.field public e:J

.field public final f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lx0b/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Landroid/view/Choreographer;

.field public final j:Landroid/os/Handler;

.field public final k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lx0b/a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public final n:J

.field public o:J

.field public p:I


# direct methods
.method public constructor <init>(Ljava/lang/String;FZIJJLqfk/l;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FZIJJ",
            "Lqfk/l<",
            "-",
            "Lx0b/a;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 136249344
    const-string/jumbo v0, "taskInvoker"

    .line 136249345
    .line 136249346
    .line 136249347
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249348
    .line 136249349
    .line 136249350
    const-string v0, "completedCallback"

    .line 136249351
    .line 136249352
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249353
    .line 136249354
    .line 136249355
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249356
    .line 136249357
    .line 136249358
    iput-boolean p3, p0, Lx0b/b;->b:Z

    .line 136249359
    .line 136249360
    iput p4, p0, Lx0b/b;->c:I

    .line 136249361
    .line 136249362
    iput-wide p5, p0, Lx0b/b;->d:J

    .line 136249363
    .line 136249364
    iput-wide p7, p0, Lx0b/b;->e:J

    .line 136249365
    .line 136249366
    iput-object p9, p0, Lx0b/b;->f:Lqfk/l;

    .line 136249367
    .line 136249368
    iput-object p10, p0, Lx0b/b;->g:Lqfk/a;

    .line 136249369
    .line 136249370
    if-nez p1, :cond_0

    .line 136249371
    .line 136249372
    const-string p1, "MainThreadDbs"

    .line 136249373
    .line 136249374
    goto :goto_0

    .line 136249375
    :cond_0
    const-string p3, "MainThreadDbs_"

    .line 136249376
    .line 136249377
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 136249378
    .line 136249379
    .line 136249380
    move-result-object p1

    .line 136249381
    :goto_0
    iput-object p1, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 136249382
    .line 136249383
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 136249384
    .line 136249385
    .line 136249386
    move-result-object p1

    .line 136249387
    iput-object p1, p0, Lx0b/b;->i:Landroid/view/Choreographer;

    .line 136249388
    .line 136249389
    new-instance p1, Landroid/os/Handler;

    .line 136249390
    .line 136249391
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 136249392
    .line 136249393
    .line 136249394
    move-result-object p3

    .line 136249395
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 136249396
    .line 136249397
    .line 136249398
    iput-object p1, p0, Lx0b/b;->j:Landroid/os/Handler;

    .line 136249399
    .line 136249400
    new-instance p1, Ljava/util/LinkedList;

    .line 136249401
    .line 136249402
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 136249403
    .line 136249404
    .line 136249405
    iput-object p1, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 136249406
    .line 136249407
    const-wide/32 p3, 0x3b9aca00

    .line 136249408
    .line 136249409
    .line 136249410
    const/high16 p1, 0x42700000    # 60.0f

    .line 136249411
    .line 136249412
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 136249413
    .line 136249414
    .line 136249415
    move-result p1

    .line 136249416
    float-to-int p1, p1

    .line 136249417
    int-to-long p1, p1

    .line 136249418
    div-long/2addr p3, p1

    .line 136249419
    iput-wide p3, p0, Lx0b/b;->n:J

    .line 136249420
    .line 136249421
    return-void
.end method


# virtual methods
.method public F2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lx0b/a;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lx0b/b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "tasks"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p0}, Lx0b/b;->b()V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public G2(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lx0b/a;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lx0b/b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "predicate"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 16973843
    .line 16973844
    iget-object v2, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const-string v3, "flushTasks, taskList size:"

    .line 16973855
    .line 16973856
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_1

    .line 16973870
    .line 16973871
    return-void

    .line 16973872
    :cond_1
    iget-boolean v0, p0, Lx0b/b;->b:Z

    .line 16973873
    .line 16973874
    const-string v1, "flushTasks"

    .line 16973875
    .line 16973876
    const/4 v2, 0x0

    .line 16973877
    if-eqz v0, :cond_7

    .line 16973878
    .line 16973879
    :try_start_0
    invoke-static {v1}, Lg2/l;->a(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973883
    .line 16973884
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-eqz v1, :cond_3

    .line 16973893
    .line 16973894
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    check-cast v3, Ljava/lang/Boolean;

    .line 16973903
    .line 16973904
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    if-eqz v3, :cond_2

    .line 16973909
    .line 16973910
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_3
    move-object v1, v2

    .line 16973915
    :goto_0
    check-cast v1, Lx0b/a;

    .line 16973916
    .line 16973917
    :goto_1
    if-eqz v1, :cond_6

    .line 16973918
    .line 16973919
    invoke-virtual {p0, v1}, Lx0b/b;->d(Lx0b/a;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973923
    .line 16973924
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    if-eqz v1, :cond_5

    .line 16973933
    .line 16973934
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    check-cast v3, Ljava/lang/Boolean;

    .line 16973943
    .line 16973944
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v3

    .line 16973948
    if-eqz v3, :cond_4

    .line 16973949
    .line 16973950
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_5
    move-object v1, v2

    .line 16973955
    :goto_2
    check-cast v1, Lx0b/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973956
    .line 16973957
    goto :goto_1

    .line 16973958
    :cond_6
    invoke-static {}, Lg2/l;->b()V

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_6

    .line 16973962
    :catchall_0
    move-exception p1

    .line 16973963
    invoke-static {}, Lg2/l;->b()V

    .line 16973964
    .line 16973965
    .line 16973966
    throw p1

    .line 16973967
    :cond_7
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973968
    .line 16973969
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v1

    .line 16973977
    if-eqz v1, :cond_9

    .line 16973978
    .line 16973979
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v3

    .line 16973987
    check-cast v3, Ljava/lang/Boolean;

    .line 16973988
    .line 16973989
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v3

    .line 16973993
    if-eqz v3, :cond_8

    .line 16973994
    .line 16973995
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16973996
    .line 16973997
    .line 16973998
    goto :goto_3

    .line 16973999
    :cond_9
    move-object v1, v2

    .line 16974000
    :goto_3
    check-cast v1, Lx0b/a;

    .line 16974001
    .line 16974002
    :goto_4
    if-eqz v1, :cond_c

    .line 16974003
    .line 16974004
    invoke-virtual {p0, v1}, Lx0b/b;->d(Lx0b/a;)V

    .line 16974005
    .line 16974006
    .line 16974007
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16974008
    .line 16974009
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v0

    .line 16974013
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v1

    .line 16974017
    if-eqz v1, :cond_b

    .line 16974018
    .line 16974019
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v1

    .line 16974023
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v3

    .line 16974027
    check-cast v3, Ljava/lang/Boolean;

    .line 16974028
    .line 16974029
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v3

    .line 16974033
    if-eqz v3, :cond_a

    .line 16974034
    .line 16974035
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16974036
    .line 16974037
    .line 16974038
    goto :goto_5

    .line 16974039
    :cond_b
    move-object v1, v2

    .line 16974040
    :goto_5
    check-cast v1, Lx0b/a;

    .line 16974041
    .line 16974042
    goto :goto_4

    .line 16974043
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lx0b/b;->e()V

    .line 16974044
    .line 16974045
    .line 16974046
    return-void
.end method

.method public H2(J)V
    .locals 4

    .line 16777216
    const-class v0, Lx0b/b;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16777228
    .line 16777229
    iget-object v1, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 16777230
    .line 16777231
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v2

    .line 16777235
    const-string v3, "setForceRunTasksDuration:"

    .line 16777236
    .line 16777237
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v2

    .line 16777241
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777242
    .line 16777243
    .line 16777244
    iput-wide p1, p0, Lx0b/b;->e:J

    .line 16777245
    .line 16777246
    return-void
.end method

.method public I2(Lx0b/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lx0b/b;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "task"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p0}, Lx0b/b;->b()V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public J2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lx0b/a;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lx0b/b;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "tasks"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16777234
    .line 16777235
    const/4 v1, 0x0

    .line 16777236
    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-virtual {p0}, Lx0b/b;->b()V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public K2(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lx0b/a;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lx0b/b;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "predicate"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 16973843
    .line 16973844
    iget-object v2, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    const-string v3, "flushTasksUntil, taskList size:"

    .line 16973855
    .line 16973856
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_1

    .line 16973870
    .line 16973871
    return-void

    .line 16973872
    :cond_1
    iget-boolean v0, p0, Lx0b/b;->b:Z

    .line 16973873
    .line 16973874
    const-string v1, "flushTasksUntil"

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_3

    .line 16973877
    .line 16973878
    :try_start_0
    invoke-static {v1}, Lg2/l;->a(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    check-cast v0, Lx0b/a;

    .line 16973888
    .line 16973889
    :goto_0
    if-eqz v0, :cond_2

    .line 16973890
    .line 16973891
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    check-cast v1, Ljava/lang/Boolean;

    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-nez v1, :cond_2

    .line 16973902
    .line 16973903
    iget-object v1, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p0, v0}, Lx0b/b;->d(Lx0b/a;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    check-cast v0, Lx0b/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_2
    invoke-static {}, Lg2/l;->b()V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :catchall_0
    move-exception p1

    .line 16973925
    invoke-static {}, Lg2/l;->b()V

    .line 16973926
    .line 16973927
    .line 16973928
    throw p1

    .line 16973929
    :cond_3
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973930
    .line 16973931
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    check-cast v0, Lx0b/a;

    .line 16973936
    .line 16973937
    :goto_1
    if-eqz v0, :cond_4

    .line 16973938
    .line 16973939
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    check-cast v1, Ljava/lang/Boolean;

    .line 16973944
    .line 16973945
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v1

    .line 16973949
    if-nez v1, :cond_4

    .line 16973950
    .line 16973951
    iget-object v1, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973952
    .line 16973953
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p0, v0}, Lx0b/b;->d(Lx0b/a;)V

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973960
    .line 16973961
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    check-cast v0, Lx0b/a;

    .line 16973966
    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lx0b/b;->e()V

    .line 16973969
    .line 16973970
    .line 16973971
    return-void
.end method

.method public L2()V
    .locals 4

    .line 262144
    const-class v0, Lx0b/b;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v2, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    const-string v3, "flushAllTasks, taskList size:"

    .line 262170
    .line 262171
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-eqz v0, :cond_1

    .line 262185
    .line 262186
    return-void

    .line 262187
    :cond_1
    iget-boolean v0, p0, Lx0b/b;->b:Z

    .line 262188
    .line 262189
    const-string v1, "flushAllTasks"

    .line 262190
    .line 262191
    if-eqz v0, :cond_3

    .line 262192
    .line 262193
    :try_start_0
    invoke-static {v1}, Lg2/l;->a(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    check-cast v0, Lx0b/a;

    .line 262203
    .line 262204
    :goto_0
    if-eqz v0, :cond_2

    .line 262205
    .line 262206
    invoke-virtual {p0, v0}, Lx0b/b;->d(Lx0b/a;)V

    .line 262207
    .line 262208
    .line 262209
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262210
    .line 262211
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    check-cast v0, Lx0b/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_2
    invoke-static {}, Lg2/l;->b()V

    .line 262219
    .line 262220
    .line 262221
    goto :goto_2

    .line 262222
    :catchall_0
    move-exception v0

    .line 262223
    invoke-static {}, Lg2/l;->b()V

    .line 262224
    .line 262225
    .line 262226
    throw v0

    .line 262227
    :cond_3
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262228
    .line 262229
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    check-cast v0, Lx0b/a;

    .line 262234
    .line 262235
    :goto_1
    if-eqz v0, :cond_4

    .line 262236
    .line 262237
    invoke-virtual {p0, v0}, Lx0b/b;->d(Lx0b/a;)V

    .line 262238
    .line 262239
    .line 262240
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262241
    .line 262242
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v0

    .line 262246
    check-cast v0, Lx0b/a;

    .line 262247
    .line 262248
    goto :goto_1

    .line 262249
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lx0b/b;->e()V

    .line 262250
    .line 262251
    .line 262252
    return-void
.end method

.method public M2(Lx0b/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lx0b/b;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "task"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p0}, Lx0b/b;->b()V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public N2()V
    .locals 2

    .line 262144
    const-class v0, Lx0b/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public O2(J)V
    .locals 4

    .line 16777216
    const-class v0, Lx0b/b;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16777228
    .line 16777229
    iget-object v1, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 16777230
    .line 16777231
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v2

    .line 16777235
    const-string v3, "setSafeFrameLeftTime:"

    .line 16777236
    .line 16777237
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v2

    .line 16777241
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777242
    .line 16777243
    .line 16777244
    iput-wide p1, p0, Lx0b/b;->d:J

    .line 16777245
    .line 16777246
    return-void
.end method

.method public a(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lx0b/a;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lx0b/b;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "predicate"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16777233
    .line 16777234
    invoke-static {v0, p1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lx0b/b;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lx0b/b;->f()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public c()V
    .locals 4

    .line 262144
    const-class v0, Lx0b/b;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v2, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    const-string v3, "quit, taskList size:"

    .line 262170
    .line 262171
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {p0}, Lx0b/b;->stop()V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 262184
    .line 262185
    .line 262186
    return-void
.end method

.method public final d(Lx0b/a;)V
    .locals 4

    .line 16973824
    const-class v0, Lx0b/b;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lx0b/b;->b:Z

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v2, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "-runTask-"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lx0b/a;->a()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const-string v2, "runTask:"

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    :try_start_0
    invoke-static {v1}, Lg2/l;->a(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lx0b/a;->a()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, p0, Lx0b/b;->f:Lqfk/l;

    .line 16973886
    .line 16973887
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {}, Lg2/l;->b()V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :catchall_0
    move-exception p1

    .line 16973895
    invoke-static {}, Lg2/l;->b()V

    .line 16973896
    .line 16973897
    .line 16973898
    throw p1

    .line 16973899
    :cond_1
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16973900
    .line 16973901
    iget-object v1, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lx0b/a;->a()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v0, p0, Lx0b/b;->f:Lqfk/l;

    .line 16973915
    .line 16973916
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_0
    return-void
.end method

.method public doFrame(J)V
    .locals 2

    .line 16973824
    const-class v0, Lx0b/b;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-wide p1, p0, Lx0b/b;->o:J

    .line 16973836
    .line 16973837
    const/4 p1, 0x0

    .line 16973838
    iput-boolean p1, p0, Lx0b/b;->m:Z

    .line 16973839
    .line 16973840
    iget-boolean p1, p0, Lx0b/b;->l:Z

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_2

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    invoke-virtual {p0}, Lx0b/b;->f()V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lx0b/b;->j:Landroid/os/Handler;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    const-class v0, Lx0b/b;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lx0b/b;->g:Lqfk/a;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    const-class v0, Lx0b/b;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lx0b/b;->l:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    const/4 v1, 0x1

    .line 262166
    xor-int/2addr v0, v1

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-boolean v0, p0, Lx0b/b;->m:Z

    .line 262170
    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    iput-boolean v1, p0, Lx0b/b;->m:Z

    .line 262174
    .line 262175
    iget-object v0, p0, Lx0b/b;->i:Landroid/view/Choreographer;

    .line 262176
    .line 262177
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method

.method public final g(J)V
    .locals 3

    .line 16973824
    const-class v0, Lx0b/b;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lx0b/a;

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    invoke-virtual {p0, v0}, Lx0b/b;->d(Lx0b/a;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    xor-int/lit8 v0, v0, 0x1

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v0

    .line 16973863
    cmp-long v2, v0, p1

    .line 16973864
    .line 16973865
    if-ltz v2, :cond_0

    .line 16973866
    .line 16973867
    :cond_2
    invoke-virtual {p0}, Lx0b/b;->e()V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public run()V
    .locals 8

    .line 262144
    const-class v0, Lx0b/b;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lx0b/b;->l:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_4

    .line 262158
    .line 262159
    iget-object v0, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    goto/16 :goto_0

    .line 262168
    .line 262169
    :cond_1
    iget-wide v0, p0, Lx0b/b;->o:J

    .line 262170
    .line 262171
    iget-wide v2, p0, Lx0b/b;->n:J

    .line 262172
    .line 262173
    add-long/2addr v0, v2

    .line 262174
    iget-wide v2, p0, Lx0b/b;->d:J

    .line 262175
    .line 262176
    invoke-static {v2, v3}, Lx0b/c;->a(J)J

    .line 262177
    .line 262178
    .line 262179
    move-result-wide v2

    .line 262180
    sub-long/2addr v0, v2

    .line 262181
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v2

    .line 262185
    const/4 v4, 0x0

    .line 262186
    cmp-long v5, v2, v0

    .line 262187
    .line 262188
    if-gez v5, :cond_2

    .line 262189
    .line 262190
    iput v4, p0, Lx0b/b;->p:I

    .line 262191
    .line 262192
    sget-object v4, Lb1b/a;->a:Lb1b/a;

    .line 262193
    .line 262194
    iget-object v5, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 262195
    .line 262196
    sub-long v2, v0, v2

    .line 262197
    .line 262198
    invoke-static {v2, v3}, Lx0b/c;->b(J)J

    .line 262199
    .line 262200
    .line 262201
    move-result-wide v2

    .line 262202
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    const-string v3, "runTasksByDeadline, duration:"

    .line 262207
    .line 262208
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    invoke-virtual {v4, v5, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {p0, v0, v1}, Lx0b/b;->g(J)V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_2
    iget v5, p0, Lx0b/b;->p:I

    .line 262220
    .line 262221
    add-int/lit8 v5, v5, 0x1

    .line 262222
    .line 262223
    iput v5, p0, Lx0b/b;->p:I

    .line 262224
    .line 262225
    iget v6, p0, Lx0b/b;->c:I

    .line 262226
    .line 262227
    if-le v5, v6, :cond_3

    .line 262228
    .line 262229
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262230
    .line 262231
    iget-object v1, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 262232
    .line 262233
    iget-wide v5, p0, Lx0b/b;->e:J

    .line 262234
    .line 262235
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v5

    .line 262239
    const-string v6, "force runTasksByDeadline, duration:"

    .line 262240
    .line 262241
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v5

    .line 262245
    invoke-virtual {v0, v1, v5}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262246
    .line 262247
    .line 262248
    iput v4, p0, Lx0b/b;->p:I

    .line 262249
    .line 262250
    iget-wide v0, p0, Lx0b/b;->e:J

    .line 262251
    .line 262252
    invoke-static {v0, v1}, Lx0b/c;->a(J)J

    .line 262253
    .line 262254
    .line 262255
    move-result-wide v0

    .line 262256
    add-long/2addr v2, v0

    .line 262257
    invoke-virtual {p0, v2, v3}, Lx0b/b;->g(J)V

    .line 262258
    .line 262259
    .line 262260
    goto :goto_0

    .line 262261
    :cond_3
    sget-object v4, Lb1b/a;->a:Lb1b/a;

    .line 262262
    .line 262263
    iget-object v5, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 262264
    .line 262265
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262268
    .line 262269
    .line 262270
    const-string v7, "skip once, skipCount:"

    .line 262271
    .line 262272
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    .line 262275
    iget v7, p0, Lx0b/b;->p:I

    .line 262276
    .line 262277
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    .line 262280
    const-string v7, " timeout:"

    .line 262281
    .line 262282
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262283
    .line 262284
    .line 262285
    sub-long/2addr v2, v0

    .line 262286
    invoke-static {v2, v3}, Lx0b/c;->b(J)J

    .line 262287
    .line 262288
    .line 262289
    move-result-wide v0

    .line 262290
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262291
    .line 262292
    .line 262293
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v0

    .line 262297
    invoke-virtual {v4, v5, v0}, Lb1b/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262298
    .line 262299
    .line 262300
    :cond_4
    :goto_0
    return-void
.end method

.method public start()V
    .locals 4

    .line 262144
    const-class v0, Lx0b/b;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v2, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    const-string v3, "start, taskList size:"

    .line 262170
    .line 262171
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    iget-boolean v0, p0, Lx0b/b;->l:Z

    .line 262179
    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    return-void

    .line 262183
    :cond_1
    const/4 v0, 0x1

    .line 262184
    iput-boolean v0, p0, Lx0b/b;->l:Z

    .line 262185
    .line 262186
    invoke-virtual {p0}, Lx0b/b;->f()V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method

.method public stop()V
    .locals 4

    .line 262144
    const-class v0, Lx0b/b;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lx0b/b;->h:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v2, p0, Lx0b/b;->k:Ljava/util/LinkedList;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    const-string v3, "stop, taskList size:"

    .line 262170
    .line 262171
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    iget-boolean v0, p0, Lx0b/b;->l:Z

    .line 262179
    .line 262180
    if-nez v0, :cond_1

    .line 262181
    .line 262182
    return-void

    .line 262183
    :cond_1
    const/4 v0, 0x0

    .line 262184
    iput-boolean v0, p0, Lx0b/b;->l:Z

    .line 262185
    .line 262186
    const-class v1, Lx0b/b;

    .line 262187
    .line 262188
    const-string v2, "17"

    .line 262189
    .line 262190
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    if-eqz v1, :cond_2

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    iget-boolean v1, p0, Lx0b/b;->m:Z

    .line 262198
    .line 262199
    if-eqz v1, :cond_3

    .line 262200
    .line 262201
    iput-boolean v0, p0, Lx0b/b;->m:Z

    .line 262202
    .line 262203
    iget-object v0, p0, Lx0b/b;->i:Landroid/view/Choreographer;

    .line 262204
    .line 262205
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_3
    :goto_0
    return-void
.end method

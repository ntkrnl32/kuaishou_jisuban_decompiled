.class public Lnya/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnya/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnya/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lnya/f;


# direct methods
.method public constructor <init>(Lnya/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnya/f$c;->c:Lnya/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x0

    .line 16777222
    iput-object p1, p0, Lnya/f$c;->b:Ljava/util/ArrayList;

    .line 16777223
    .line 16777224
    return-void
.end method

.method public synthetic constructor <init>(Lnya/f;Lnya/f$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lnya/f$c;-><init>(Lnya/f;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    .line 16973824
    const-class v0, Lnya/f$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    iget-object v0, p0, Lnya/f$c;->c:Lnya/f;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lnya/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 16973847
    .line 16973848
    .line 16973849
    div-long/2addr p1, v0

    .line 16973850
    iget-object v0, p0, Lnya/f$c;->c:Lnya/f;

    .line 16973851
    .line 16973852
    iget-object v0, v0, Lnya/f;->c:Ljava/lang/Object;

    .line 16973853
    .line 16973854
    monitor-enter v0

    .line 16973855
    :goto_0
    :try_start_0
    iget-object v1, p0, Lnya/f$c;->c:Lnya/f;

    .line 16973856
    .line 16973857
    iget-object v1, v1, Lnya/f;->d:Ljava/util/PriorityQueue;

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-nez v1, :cond_3

    .line 16973864
    .line 16973865
    iget-object v1, p0, Lnya/f$c;->c:Lnya/f;

    .line 16973866
    .line 16973867
    iget-object v1, v1, Lnya/f;->d:Ljava/util/PriorityQueue;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    check-cast v1, Lnya/f$b;

    .line 16973874
    .line 16973875
    iget-wide v1, v1, Lnya/f$b;->b:J

    .line 16973876
    .line 16973877
    cmp-long v3, v1, p1

    .line 16973878
    .line 16973879
    if-gez v3, :cond_3

    .line 16973880
    .line 16973881
    iget-object v1, p0, Lnya/f$c;->c:Lnya/f;

    .line 16973882
    .line 16973883
    iget-object v1, v1, Lnya/f;->d:Ljava/util/PriorityQueue;

    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    check-cast v1, Lnya/f$b;

    .line 16973890
    .line 16973891
    iget-object v2, p0, Lnya/f$c;->b:Ljava/util/ArrayList;

    .line 16973892
    .line 16973893
    if-nez v2, :cond_2

    .line 16973894
    .line 16973895
    new-instance v2, Ljava/util/ArrayList;

    .line 16973896
    .line 16973897
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v2, p0, Lnya/f$c;->b:Ljava/util/ArrayList;

    .line 16973901
    .line 16973902
    :cond_2
    iget-object v2, p0, Lnya/f$c;->b:Ljava/util/ArrayList;

    .line 16973903
    .line 16973904
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973909
    iget-object p1, p0, Lnya/f$c;->b:Ljava/util/ArrayList;

    .line 16973910
    .line 16973911
    if-eqz p1, :cond_7

    .line 16973912
    .line 16973913
    iget-object p2, p0, Lnya/f$c;->c:Lnya/f;

    .line 16973914
    .line 16973915
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    const-class v0, Lnya/f;

    .line 16973919
    .line 16973920
    const-string v1, "1"

    .line 16973921
    .line 16973922
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p2

    .line 16973926
    if-eqz p2, :cond_4

    .line 16973927
    .line 16973928
    goto :goto_2

    .line 16973929
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p2

    .line 16973937
    if-eqz p2, :cond_6

    .line 16973938
    .line 16973939
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p2

    .line 16973943
    check-cast p2, Lnya/f$b;

    .line 16973944
    .line 16973945
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    const-class v0, Lnya/f$b;

    .line 16973949
    .line 16973950
    const-string v1, "2"

    .line 16973951
    .line 16973952
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v0

    .line 16973956
    if-eqz v0, :cond_5

    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_5
    iget-object p2, p2, Lnya/f$b;->a:Ljava/lang/Runnable;

    .line 16973960
    .line 16973961
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 16973966
    iput-object p1, p0, Lnya/f$c;->b:Ljava/util/ArrayList;

    .line 16973967
    .line 16973968
    :cond_7
    iget-object p1, p0, Lnya/f$c;->c:Lnya/f;

    .line 16973969
    .line 16973970
    iget-object p1, p1, Lnya/f;->b:Landroid/view/Choreographer;

    .line 16973971
    .line 16973972
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973973
    .line 16973974
    .line 16973975
    return-void

    .line 16973976
    :catchall_0
    move-exception p1

    .line 16973977
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973978
    throw p1
.end method

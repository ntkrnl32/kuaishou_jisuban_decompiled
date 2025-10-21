.class public final Lwgb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvgb/f;


# static fields
.field public static final synthetic i:[Lbgk/n;


# instance fields
.field public a:J

.field public final b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lvgb/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

.field public final d:Lwgb/f$b;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;

.field public final h:Lxgb/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxgb/m<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lbgk/n;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lwgb/f;

    const-string v3, "currentLabel"

    const-string v4, "getCurrentLabel()Ljava/lang/String;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lwgb/f;->i:[Lbgk/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lwgb/f;-><init>(Lxgb/m;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lxgb/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxgb/m<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lwgb/f;

    .line 24182788
    .line 24182789
    const-string v1, "15"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    iput-object p1, p0, Lwgb/f;->h:Lxgb/m;

    .line 24182799
    .line 24182800
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;->b:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;

    .line 24182801
    .line 24182802
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;->a()Ljava/util/concurrent/BlockingQueue;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object p1

    .line 24182806
    iput-object p1, p0, Lwgb/f;->b:Ljava/util/concurrent/BlockingQueue;

    .line 24182807
    .line 24182808
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;->RUNNING:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 24182809
    .line 24182810
    iput-object v0, p0, Lwgb/f;->c:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 24182811
    .line 24182812
    new-instance v0, Lwgb/f$b;

    .line 24182813
    .line 24182814
    invoke-direct {v0, p0}, Lwgb/f$b;-><init>(Lwgb/f;)V

    .line 24182815
    .line 24182816
    .line 24182817
    iput-object v0, p0, Lwgb/f;->d:Lwgb/f$b;

    .line 24182818
    .line 24182819
    new-instance v0, Landroid/os/Handler;

    .line 24182820
    .line 24182821
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    new-instance v2, Lwgb/f$a;

    .line 24182826
    .line 24182827
    invoke-direct {v2, p0}, Lwgb/f$a;-><init>(Lwgb/f;)V

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 24182831
    .line 24182832
    .line 24182833
    iput-object v0, p0, Lwgb/f;->e:Landroid/os/Handler;

    .line 24182834
    .line 24182835
    new-instance v0, Ljava/lang/Object;

    .line 24182836
    .line 24182837
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24182838
    .line 24182839
    .line 24182840
    iput-object v0, p0, Lwgb/f;->f:Ljava/lang/Object;

    .line 24182841
    .line 24182842
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;

    .line 24182843
    .line 24182844
    invoke-direct {v0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 24182845
    .line 24182846
    .line 24182847
    iput-object v0, p0, Lwgb/f;->g:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;

    .line 24182848
    .line 24182849
    return-void
.end method

.method public synthetic constructor <init>(Lxgb/m;ILrfk/u;)V
    .locals 0

    .line 57933824
    const/4 p1, 0x0

    .line 57933825
    invoke-direct {p0, p1}, Lwgb/f;-><init>(Lxgb/m;)V

    .line 57933826
    .line 57933827
    .line 57933828
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lwgb/f;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwgb/f;->g:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;

    sget-object v1, Lwgb/f;->i:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;->d(Ljava/lang/Object;Lbgk/n;Ljava/lang/String;)V

    return-void
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 6

    .line 34078720
    const-class v0, Lwgb/f;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Boolean;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    return p1

    .line 34078742
    :cond_0
    invoke-virtual {p0}, Lwgb/f;->isTerminated()Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    if-eqz v0, :cond_1

    .line 34078747
    .line 34078748
    const/4 p1, 0x1

    .line 34078749
    return p1

    .line 34078750
    :cond_1
    iget-object v0, p0, Lwgb/f;->f:Ljava/lang/Object;

    .line 34078751
    .line 34078752
    if-eqz p3, :cond_2

    .line 34078753
    .line 34078754
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-wide p1

    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_2
    const-wide/16 p1, 0x0

    .line 34078760
    .line 34078761
    :goto_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {p0}, Lwgb/f;->isTerminated()Z

    .line 34078765
    .line 34078766
    .line 34078767
    move-result p1

    .line 34078768
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    const-class v0, Lwgb/f;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lwgb/f;->g:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;

    sget-object v1, Lwgb/f;->i:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;->c(Ljava/lang/Object;Lbgk/n;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;)V
    .locals 2

    .line 24117248
    const-class v0, Lwgb/f;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "p0"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0, p1}, Lwgb/f;->k(Lvgb/b;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public d()Lq88/c;
    .locals 11

    .line 327680
    const-class v0, Lwgb/f;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lq88/c;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lq88/c;

    .line 327696
    .line 327697
    const/4 v3, 0x0

    .line 327698
    const/4 v4, 0x1

    .line 327699
    const/4 v5, 0x1

    .line 327700
    iget-object v1, p0, Lwgb/f;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327701
    .line 327702
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 327703
    .line 327704
    .line 327705
    move-result v6

    .line 327706
    iget-wide v1, p0, Lwgb/f;->a:J

    .line 327707
    .line 327708
    iget-object v7, p0, Lwgb/f;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327709
    .line 327710
    invoke-interface {v7}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 327711
    .line 327712
    .line 327713
    move-result v7

    .line 327714
    int-to-long v7, v7

    .line 327715
    add-long/2addr v7, v1

    .line 327716
    iget-wide v9, p0, Lwgb/f;->a:J

    .line 327717
    .line 327718
    const-string v2, "mainThreadExecutorService"

    .line 327719
    .line 327720
    move-object v1, v0

    .line 327721
    invoke-direct/range {v1 .. v10}, Lq88/c;-><init>(Ljava/lang/String;IIIIJJ)V

    .line 327722
    .line 327723
    .line 327724
    return-object v0
.end method

.method public e(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;",
            "TT;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 41091072
    const-class v0, Lwgb/f;

    .line 41091073
    .line 41091074
    const-string v1, "3"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/util/concurrent/Future;

    .line 41091085
    .line 41091086
    return-object v0

    .line 41091087
    :cond_0
    const-string v0, "runnable"

    .line 41091088
    .line 41091089
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091090
    .line 41091091
    .line 41091092
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;

    .line 41091093
    .line 41091094
    invoke-direct {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;-><init>(Lvgb/b;Ljava/lang/Object;)V

    .line 41091095
    .line 41091096
    .line 41091097
    invoke-virtual {p0, v0}, Lwgb/f;->k(Lvgb/b;)V

    .line 41091098
    .line 41091099
    .line 41091100
    return-object v0
.end method

.method public f(Lvgb/e;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvgb/e<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 24969216
    const-class v0, Lwgb/f;

    .line 24969217
    .line 24969218
    const-string v1, "2"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/util/concurrent/Future;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "callable"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;

    .line 24969237
    .line 24969238
    invoke-direct {v0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;-><init>(Lvgb/e;)V

    .line 24969239
    .line 24969240
    .line 24969241
    invoke-virtual {p0, v0}, Lwgb/f;->k(Lvgb/b;)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-object v0
.end method

.method public g(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lwgb/f;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/util/concurrent/Future;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string v0, "runnable"

    .line 25034768
    .line 25034769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034770
    .line 25034771
    .line 25034772
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;

    .line 25034773
    .line 25034774
    const/4 v1, 0x0

    .line 25034775
    invoke-direct {v0, p1, v1}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledFutureTask;-><init>(Lvgb/b;Ljava/lang/Object;)V

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-virtual {p0, v0}, Lwgb/f;->k(Lvgb/b;)V

    .line 25034779
    .line 25034780
    .line 25034781
    return-object v0
.end method

.method public h(I)V
    .locals 2

    .line 16908288
    const-class v0, Lwgb/f;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16908300
    .line 16908301
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    throw p1
.end method

.method public i()I
    .locals 2

    .line 327680
    const-class v0, Lwgb/f;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lwgb/f;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isShutdown()Z
    .locals 2

    .line 196608
    iget-object v0, p0, Lwgb/f;->c:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 196609
    .line 196610
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;->RUNNING:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 196611
    .line 196612
    if-eq v0, v1, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x1

    .line 196615
    goto :goto_0

    .line 196616
    :cond_0
    const/4 v0, 0x0

    .line 196617
    :goto_0
    return v0
.end method

.method public isTerminated()Z
    .locals 2

    .line 196608
    iget-object v0, p0, Lwgb/f;->c:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 196609
    .line 196610
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;->SHUTDOWN:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 196611
    .line 196612
    if-ne v0, v1, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x1

    .line 196615
    goto :goto_0

    .line 196616
    :cond_0
    const/4 v0, 0x0

    .line 196617
    :goto_0
    return v0
.end method

.method public j()I
    .locals 2

    .line 327680
    const-class v0, Lwgb/f;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-string v1, "Looper.getMainLooper()"

    .line 327704
    .line 327705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    const-string v1, "Looper.getMainLooper().thread"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 327718
    .line 327719
    .line 327720
    move-result v0

    .line 327721
    return v0
.end method

.method public final k(Lvgb/b;)V
    .locals 2

    .line 24117248
    const-class v0, Lwgb/f;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lwgb/f;->b:Ljava/util/concurrent/BlockingQueue;

    .line 24117260
    .line 24117261
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0}, Lwgb/f;->l()V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public final l()V
    .locals 3

    .line 720896
    const-class v0, Lwgb/f;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lwgb/f;->c:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 720908
    .line 720909
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;->SHUTDOWN:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 720910
    .line 720911
    if-eq v0, v1, :cond_1

    .line 720912
    .line 720913
    iget-object v0, p0, Lwgb/f;->b:Ljava/util/concurrent/BlockingQueue;

    .line 720914
    .line 720915
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    xor-int/lit8 v0, v0, 0x1

    .line 720920
    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    iget-object v0, p0, Lwgb/f;->e:Landroid/os/Handler;

    .line 720924
    .line 720925
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 720930
    .line 720931
    .line 720932
    :cond_1
    iget-object v0, p0, Lwgb/f;->c:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 720933
    .line 720934
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;->SHUTTING_DOWN:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 720935
    .line 720936
    if-ne v0, v2, :cond_2

    .line 720937
    .line 720938
    iget-object v0, p0, Lwgb/f;->b:Ljava/util/concurrent/BlockingQueue;

    .line 720939
    .line 720940
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    if-eqz v0, :cond_2

    .line 720945
    .line 720946
    iput-object v1, p0, Lwgb/f;->c:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 720947
    .line 720948
    iget-object v0, p0, Lwgb/f;->f:Ljava/lang/Object;

    .line 720949
    .line 720950
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 720951
    .line 720952
    .line 720953
    :cond_2
    return-void
.end method

.method public shutdown()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;->SHUTTING_DOWN:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 1
    .line 2
    iput-object v0, p0, Lwgb/f;->c:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 3
    .line 4
    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvgb/b;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lwgb/f;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;->SHUTDOWN:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 327696
    .line 327697
    iput-object v0, p0, Lwgb/f;->c:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/State;

    .line 327698
    .line 327699
    new-instance v0, Ljava/util/ArrayList;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lwgb/f;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327705
    .line 327706
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 327707
    .line 327708
    .line 327709
    return-object v0
.end method

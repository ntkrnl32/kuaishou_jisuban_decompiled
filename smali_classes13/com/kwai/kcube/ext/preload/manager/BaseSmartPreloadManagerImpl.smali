.class public abstract Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lor9/h;
.implements Lkr9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$a;


# instance fields
.field public volatile a:Z

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lkr9/k<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfek/a;

.field public final i:Lngk/o0;

.field public final j:Ljava/util/concurrent/locks/ReentrantLock;

.field public k:Lqq9/h;

.field public final l:Ljava/lang/Runnable;

.field public final m:Ljava/lang/Runnable;

.field public final n:Ltek/u;

.field public final o:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->p:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196623
    .line 196624
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196625
    .line 196626
    .line 196627
    iput-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196628
    .line 196629
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 196630
    .line 196631
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 196632
    .line 196633
    .line 196634
    iput-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->c:Ljava/util/Set;

    .line 196635
    .line 196636
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 196637
    .line 196638
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 196639
    .line 196640
    .line 196641
    iput-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->d:Ljava/util/Set;

    .line 196642
    .line 196643
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 196644
    .line 196645
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 196646
    .line 196647
    .line 196648
    iput-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->e:Ljava/util/Set;

    .line 196649
    .line 196650
    new-instance v0, Ljava/util/ArrayList;

    .line 196651
    .line 196652
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196653
    .line 196654
    .line 196655
    iput-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->f:Ljava/util/List;

    .line 196656
    .line 196657
    new-instance v0, Ljava/util/ArrayList;

    .line 196658
    .line 196659
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196660
    .line 196661
    .line 196662
    iput-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->g:Ljava/util/List;

    .line 196663
    .line 196664
    new-instance v0, Lfek/a;

    .line 196665
    .line 196666
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 196667
    .line 196668
    .line 196669
    iput-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->h:Lfek/a;

    .line 196670
    .line 196671
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    iput-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->i:Lngk/o0;

    .line 196676
    .line 196677
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 196678
    .line 196679
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 196680
    .line 196681
    .line 196682
    iput-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 196683
    .line 196684
    new-instance v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$h;

    .line 196685
    .line 196686
    invoke-direct {v0, p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$h;-><init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;)V

    .line 196687
    .line 196688
    .line 196689
    iput-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->l:Ljava/lang/Runnable;

    .line 196690
    .line 196691
    new-instance v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$e;

    .line 196692
    .line 196693
    invoke-direct {v0, p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$e;-><init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;)V

    .line 196694
    .line 196695
    .line 196696
    iput-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->m:Ljava/lang/Runnable;

    .line 196697
    .line 196698
    sget-object v0, Lcom/kwai/kcube/ext/preload/manager/a;->b:Lcom/kwai/kcube/ext/preload/manager/a;

    .line 196699
    .line 196700
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v0

    .line 196704
    iput-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->n:Ltek/u;

    .line 196705
    .line 196706
    new-instance v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;

    .line 196707
    .line 196708
    invoke-direct {v0, p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;-><init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;)V

    .line 196709
    .line 196710
    .line 196711
    iput-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->o:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;

    .line 196712
    .line 196713
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Lkr9/l;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "14"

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
    const-string v0, "iTab"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "type"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947670
    .line 33947671
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    check-cast p1, Lkr9/k;

    .line 33947680
    .line 33947681
    if-eqz p1, :cond_7

    .line 33947682
    .line 33947683
    const-class v1, Lkr9/k;

    .line 33947684
    .line 33947685
    const-string v2, "15"

    .line 33947686
    .line 33947687
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v1

    .line 33947691
    if-eqz v1, :cond_1

    .line 33947692
    .line 33947693
    goto :goto_3

    .line 33947694
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object v0, p1, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947698
    .line 33947699
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v0

    .line 33947703
    if-eqz v0, :cond_2

    .line 33947704
    .line 33947705
    goto :goto_3

    .line 33947706
    :cond_2
    iget-object v0, p1, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947707
    .line 33947708
    new-instance v1, Ljava/util/ArrayList;

    .line 33947709
    .line 33947710
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v2

    .line 33947721
    if-eqz v2, :cond_5

    .line 33947722
    .line 33947723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v2

    .line 33947727
    move-object v3, v2

    .line 33947728
    check-cast v3, Lkr9/b;

    .line 33947729
    .line 33947730
    invoke-virtual {v3}, Lkr9/a;->d()Lkr9/l;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v3

    .line 33947734
    if-ne p2, v3, :cond_4

    .line 33947735
    .line 33947736
    const/4 v3, 0x1

    .line 33947737
    goto :goto_1

    .line 33947738
    :cond_4
    const/4 v3, 0x0

    .line 33947739
    :goto_1
    if-eqz v3, :cond_3

    .line 33947740
    .line 33947741
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947742
    .line 33947743
    .line 33947744
    goto :goto_0

    .line 33947745
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v0

    .line 33947749
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947750
    .line 33947751
    .line 33947752
    move-result v1

    .line 33947753
    if-eqz v1, :cond_6

    .line 33947754
    .line 33947755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object v1

    .line 33947759
    check-cast v1, Lkr9/b;

    .line 33947760
    .line 33947761
    invoke-virtual {v1}, Lkr9/a;->a()Ljava/lang/Runnable;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v1

    .line 33947765
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 33947766
    .line 33947767
    .line 33947768
    goto :goto_2

    .line 33947769
    :cond_6
    iget-object p1, p1, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947770
    .line 33947771
    new-instance v0, Lkr9/j;

    .line 33947772
    .line 33947773
    invoke-direct {v0, p2}, Lkr9/j;-><init>(Lkr9/l;)V

    .line 33947774
    .line 33947775
    .line 33947776
    invoke-static {p1, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 33947777
    .line 33947778
    .line 33947779
    :cond_7
    :goto_3
    return-void
.end method

.method public b(Lqq9/h;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v1, "controller"

    .line 18481164
    .line 18481165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-boolean v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->a:Z

    .line 18481169
    .line 18481170
    if-eqz v1, :cond_1

    .line 18481171
    .line 18481172
    return-void

    .line 18481173
    :cond_1
    const/4 v1, 0x1

    .line 18481174
    iput-boolean v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->a:Z

    .line 18481175
    .line 18481176
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->t()V

    .line 18481177
    .line 18481178
    .line 18481179
    const-string v2, "3"

    .line 18481180
    .line 18481181
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v0

    .line 18481185
    if-eqz v0, :cond_2

    .line 18481186
    .line 18481187
    goto :goto_0

    .line 18481188
    :cond_2
    const-string v0, "<set-?>"

    .line 18481189
    .line 18481190
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481191
    .line 18481192
    .line 18481193
    iput-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->k:Lqq9/h;

    .line 18481194
    .line 18481195
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->o()Lqq9/h;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object p1

    .line 18481199
    invoke-interface {p1}, Lqq9/h;->T0()Lzq9/b;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object p1

    .line 18481203
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->o:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;

    .line 18481204
    .line 18481205
    invoke-virtual {p1, v0}, Lzq9/b;->b(Lzq9/g;)V

    .line 18481206
    .line 18481207
    .line 18481208
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->h:Lfek/a;

    .line 18481209
    .line 18481210
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18481211
    .line 18481212
    const-class v2, Ljr9/a;

    .line 18481213
    .line 18481214
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v0

    .line 18481218
    new-instance v1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$c;

    .line 18481219
    .line 18481220
    invoke-direct {v1, p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$c;-><init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;)V

    .line 18481221
    .line 18481222
    .line 18481223
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18481224
    .line 18481225
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v0

    .line 18481229
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 18481230
    .line 18481231
    .line 18481232
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->m:Ljava/lang/Runnable;

    .line 18481233
    .line 18481234
    const-string v0, "all"

    .line 18481235
    .line 18481236
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v0

    .line 18481240
    const-string v1, "HomeSmartPreloadManagerInit"

    .line 18481241
    .line 18481242
    invoke-static {p1, v1, v0}, Lcom/kwai/framework/init/f;->i(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V

    .line 18481243
    .line 18481244
    .line 18481245
    return-void
.end method

.method public synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lor9/g;->a(Lor9/h;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lqq9/l;Lkr9/b;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "15"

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
    const-string v0, "iTab"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "task"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p2, p1}, Lkr9/a;->e(Lqq9/l;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947673
    .line 33947674
    invoke-virtual {p2}, Lkr9/a;->c()Lqq9/l;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    check-cast p1, Lkr9/k;

    .line 33947687
    .line 33947688
    if-eqz p1, :cond_2

    .line 33947689
    .line 33947690
    const-class v1, Lkr9/k;

    .line 33947691
    .line 33947692
    const-string v2, "7"

    .line 33947693
    .line 33947694
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v1

    .line 33947698
    if-eqz v1, :cond_1

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    iget-object p1, p1, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947705
    .line 33947706
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_2
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 196609
    .line 196610
    const-string v1, "17"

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
    iget-boolean v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->a:Z

    .line 196620
    .line 196621
    if-nez v0, :cond_1

    .line 196622
    .line 196623
    return-void

    .line 196624
    :cond_1
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->m:Ljava/lang/Runnable;

    .line 196625
    .line 196626
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 196627
    .line 196628
    .line 196629
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->l:Ljava/lang/Runnable;

    .line 196630
    .line 196631
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 196632
    .line 196633
    .line 196634
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->o()Lqq9/h;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v0

    .line 196638
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->o:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;

    .line 196643
    .line 196644
    invoke-virtual {v0, v1}, Lzq9/b;->m(Lzq9/g;)V

    .line 196645
    .line 196646
    .line 196647
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->r()Lmr9/m;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v0

    .line 196651
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196652
    .line 196653
    .line 196654
    const-class v1, Lmr9/m;

    .line 196655
    .line 196656
    const-string v2, "7"

    .line 196657
    .line 196658
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196659
    .line 196660
    .line 196661
    move-result v1

    .line 196662
    if-eqz v1, :cond_2

    .line 196663
    .line 196664
    goto :goto_0

    .line 196665
    :cond_2
    const/4 v1, 0x0

    .line 196666
    iput-boolean v1, v0, Lmr9/m;->c:Z

    .line 196667
    .line 196668
    iget-object v0, v0, Lmr9/m;->d:Lmr9/f;

    .line 196669
    .line 196670
    invoke-interface {v0}, Lmr9/f;->stop()V

    .line 196671
    .line 196672
    .line 196673
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->h:Lfek/a;

    .line 196674
    .line 196675
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 196676
    .line 196677
    .line 196678
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->i:Lngk/o0;

    .line 196679
    .line 196680
    const/4 v1, 0x1

    .line 196681
    const/4 v2, 0x0

    .line 196682
    invoke-static {v0, v2, v1, v2}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 196683
    .line 196684
    .line 196685
    return-void
.end method

.method public e(Lqq9/l;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "iTab"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039381
    .line 17039382
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    check-cast p1, Lkr9/k;

    .line 17039391
    .line 17039392
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->u(Lcom/kwai/kcube/TabIdentifier;Lkr9/k;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public f(Lqq9/l;Lkr9/f;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "10"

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
    const-string v0, "iTab"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "task"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p2, p1}, Lkr9/a;->e(Lqq9/l;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947673
    .line 33947674
    invoke-virtual {p2}, Lkr9/a;->c()Lqq9/l;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    check-cast p1, Lkr9/k;

    .line 33947687
    .line 33947688
    if-nez p1, :cond_1

    .line 33947689
    .line 33947690
    invoke-virtual {p2}, Lkr9/a;->c()Lqq9/l;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->n(Lcom/kwai/kcube/TabIdentifier;)Lkr9/h;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947703
    .line 33947704
    invoke-virtual {p2}, Lkr9/a;->c()Lqq9/l;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v2

    .line 33947712
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    const-class v1, Lkr9/k;

    .line 33947719
    .line 33947720
    const-string v2, "1"

    .line 33947721
    .line 33947722
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v1

    .line 33947726
    if-eqz v1, :cond_2

    .line 33947727
    .line 33947728
    goto :goto_0

    .line 33947729
    :cond_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    iget-object p1, p1, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947733
    .line 33947734
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33947735
    .line 33947736
    .line 33947737
    :goto_0
    return-void
.end method

.method public g(Lqq9/l;Lkr9/b;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "13"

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
    const-string v0, "iTab"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "task"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p2, p1}, Lkr9/a;->e(Lqq9/l;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947673
    .line 33947674
    invoke-virtual {p2}, Lkr9/a;->c()Lqq9/l;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    check-cast p1, Lkr9/k;

    .line 33947687
    .line 33947688
    if-nez p1, :cond_1

    .line 33947689
    .line 33947690
    invoke-virtual {p2}, Lkr9/a;->c()Lqq9/l;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->n(Lcom/kwai/kcube/TabIdentifier;)Lkr9/h;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947703
    .line 33947704
    invoke-virtual {p2}, Lkr9/a;->c()Lqq9/l;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v2

    .line 33947712
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    const-class v1, Lkr9/k;

    .line 33947719
    .line 33947720
    const-string v2, "4"

    .line 33947721
    .line 33947722
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v1

    .line 33947726
    if-eqz v1, :cond_2

    .line 33947727
    .line 33947728
    goto :goto_0

    .line 33947729
    :cond_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    iget-object p1, p1, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947733
    .line 33947734
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33947735
    .line 33947736
    .line 33947737
    :goto_0
    return-void
.end method

.method public h(Lqq9/l;ILkr9/f;)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 51314689
    .line 51314690
    const-string v1, "11"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "iTab"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "task"

    .line 51314709
    .line 51314710
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    invoke-virtual {p3, p1}, Lkr9/a;->e(Lqq9/l;)V

    .line 51314714
    .line 51314715
    .line 51314716
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51314717
    .line 51314718
    invoke-virtual {p3}, Lkr9/a;->c()Lqq9/l;

    .line 51314719
    .line 51314720
    .line 51314721
    move-result-object v1

    .line 51314722
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object v1

    .line 51314726
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object p1

    .line 51314730
    check-cast p1, Lkr9/k;

    .line 51314731
    .line 51314732
    if-nez p1, :cond_1

    .line 51314733
    .line 51314734
    invoke-virtual {p3}, Lkr9/a;->c()Lqq9/l;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object p1

    .line 51314738
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object p1

    .line 51314742
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->n(Lcom/kwai/kcube/TabIdentifier;)Lkr9/h;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object p1

    .line 51314746
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51314747
    .line 51314748
    invoke-virtual {p3}, Lkr9/a;->c()Lqq9/l;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object v2

    .line 51314752
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object v2

    .line 51314756
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314757
    .line 51314758
    .line 51314759
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314760
    .line 51314761
    .line 51314762
    const-class v1, Lkr9/k;

    .line 51314763
    .line 51314764
    const-string v2, "2"

    .line 51314765
    .line 51314766
    invoke-static {v1, v2, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314767
    .line 51314768
    .line 51314769
    move-result v1

    .line 51314770
    if-eqz v1, :cond_2

    .line 51314771
    .line 51314772
    goto :goto_1

    .line 51314773
    :cond_2
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314774
    .line 51314775
    .line 51314776
    iget-object v0, p1, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51314777
    .line 51314778
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 51314779
    .line 51314780
    .line 51314781
    move-result v0

    .line 51314782
    if-gt p2, v0, :cond_4

    .line 51314783
    .line 51314784
    if-gez p2, :cond_3

    .line 51314785
    .line 51314786
    goto :goto_0

    .line 51314787
    :cond_3
    iget-object p1, p1, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51314788
    .line 51314789
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 51314790
    .line 51314791
    .line 51314792
    goto :goto_1

    .line 51314793
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314794
    .line 51314795
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314796
    .line 51314797
    .line 51314798
    const-string v1, "addPreloadTaskAtFirst index error index "

    .line 51314799
    .line 51314800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314801
    .line 51314802
    .line 51314803
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314804
    .line 51314805
    .line 51314806
    const-string p2, ", size "

    .line 51314807
    .line 51314808
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314809
    .line 51314810
    .line 51314811
    iget-object p2, p1, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51314812
    .line 51314813
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 51314814
    .line 51314815
    .line 51314816
    move-result p2

    .line 51314817
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314818
    .line 51314819
    .line 51314820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314821
    .line 51314822
    .line 51314823
    move-result-object p2

    .line 51314824
    const-string v0, "TaskQueue"

    .line 51314825
    .line 51314826
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314827
    .line 51314828
    .line 51314829
    iget-object p1, p1, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51314830
    .line 51314831
    const/4 p2, 0x0

    .line 51314832
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 51314833
    .line 51314834
    .line 51314835
    :goto_1
    return-void
.end method

.method public i(Lqq9/l;Lkr9/f;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "12"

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
    const-string v0, "iTab"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "task"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p2, p1}, Lkr9/a;->e(Lqq9/l;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947673
    .line 33947674
    invoke-virtual {p2}, Lkr9/a;->c()Lqq9/l;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    check-cast p1, Lkr9/k;

    .line 33947687
    .line 33947688
    if-eqz p1, :cond_2

    .line 33947689
    .line 33947690
    const-class v1, Lkr9/k;

    .line 33947691
    .line 33947692
    const-string v2, "6"

    .line 33947693
    .line 33947694
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v1

    .line 33947698
    if-eqz v1, :cond_1

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    iget-object p1, p1, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947705
    .line 33947706
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic j(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 0

    invoke-static {p0, p1}, Lor9/g;->c(Lor9/h;Lcom/kwai/kcube/TabIdentifier;)V

    return-void
.end method

.method public synthetic k(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 0

    invoke-static {p0, p1}, Lor9/g;->b(Lor9/h;Lcom/kwai/kcube/TabIdentifier;)V

    return-void
.end method

.method public l(Lqq9/l;Lkr9/l;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "16"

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
    const-string v0, "iTab"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "type"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947670
    .line 33947671
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    check-cast p1, Lkr9/k;

    .line 33947680
    .line 33947681
    if-eqz p1, :cond_2

    .line 33947682
    .line 33947683
    const-class v1, Lkr9/k;

    .line 33947684
    .line 33947685
    const-string v2, "8"

    .line 33947686
    .line 33947687
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v1

    .line 33947691
    if-eqz v1, :cond_1

    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object p1, p1, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947698
    .line 33947699
    new-instance v0, Lkr9/i;

    .line 33947700
    .line 33947701
    invoke-direct {v0, p2}, Lkr9/i;-><init>(Lkr9/l;)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-static {p1, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_2
    :goto_0
    return-void
.end method

.method public m(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "tabId"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->c:Ljava/util/Set;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final n(Lcom/kwai/kcube/TabIdentifier;)Lkr9/h;
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 17039361
    .line 17039362
    const-string v1, "19"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lkr9/h;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lkr9/h;

    .line 17039376
    .line 17039377
    sget-object v1, Llr9/a;->a:Llr9/a;

    .line 17039378
    .line 17039379
    invoke-virtual {v1}, Llr9/a;->d()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v1

    .line 17039383
    iget-wide v1, v1, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->timeout:J

    .line 17039384
    .line 17039385
    new-instance v3, Lor9/a;

    .line 17039386
    .line 17039387
    invoke-direct {v3, p0, p1}, Lor9/a;-><init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-direct {v0, p1, v1, v2, v3}, Lkr9/h;-><init>(Lcom/kwai/kcube/TabIdentifier;JLqfk/p;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-object v0
.end method

.method public final o()Lqq9/h;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lqq9/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->k:Lqq9/h;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "containerController"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->f:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->c:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r()Lmr9/m;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lmr9/m;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->n:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lmr9/m;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final s()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lkr9/k<",
            "*>;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public t()V
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Llr9/a;->a:Llr9/a;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Llr9/a;->d()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v0, v0, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->whiteList:Ljava/util/List;

    .line 524306
    .line 524307
    const-string v1, "it.type"

    .line 524308
    .line 524309
    const/16 v2, 0xa

    .line 524310
    .line 524311
    if-eqz v0, :cond_5

    .line 524312
    .line 524313
    new-instance v3, Ljava/util/ArrayList;

    .line 524314
    .line 524315
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    const/4 v4, 0x1

    .line 524323
    if-le v0, v4, :cond_1

    .line 524324
    .line 524325
    new-instance v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$d;

    .line 524326
    .line 524327
    invoke-direct {v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$d;-><init>()V

    .line 524328
    .line 524329
    .line 524330
    invoke-static {v3, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 524331
    .line 524332
    .line 524333
    :cond_1
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->f:Ljava/util/List;

    .line 524334
    .line 524335
    new-instance v4, Ljava/util/ArrayList;

    .line 524336
    .line 524337
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524338
    .line 524339
    .line 524340
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v3

    .line 524344
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524345
    .line 524346
    .line 524347
    move-result v5

    .line 524348
    if-eqz v5, :cond_3

    .line 524349
    .line 524350
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v5

    .line 524354
    move-object v6, v5

    .line 524355
    check-cast v6, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;

    .line 524356
    .line 524357
    invoke-virtual {v6}, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;->a()Z

    .line 524358
    .line 524359
    .line 524360
    move-result v6

    .line 524361
    if-eqz v6, :cond_2

    .line 524362
    .line 524363
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524364
    .line 524365
    .line 524366
    goto :goto_0

    .line 524367
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 524368
    .line 524369
    invoke-static {v4, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524370
    .line 524371
    .line 524372
    move-result v5

    .line 524373
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 524374
    .line 524375
    .line 524376
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v4

    .line 524380
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524381
    .line 524382
    .line 524383
    move-result v5

    .line 524384
    if-eqz v5, :cond_4

    .line 524385
    .line 524386
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v5

    .line 524390
    check-cast v5, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;

    .line 524391
    .line 524392
    new-instance v6, Lcom/kwai/kcube/TabIdentifier;

    .line 524393
    .line 524394
    iget-object v7, v5, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;->type:Ljava/lang/String;

    .line 524395
    .line 524396
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524397
    .line 524398
    .line 524399
    iget-object v5, v5, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;->id:Ljava/lang/String;

    .line 524400
    .line 524401
    invoke-direct {v6, v7, v5}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524402
    .line 524403
    .line 524404
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524405
    .line 524406
    .line 524407
    goto :goto_1

    .line 524408
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524409
    .line 524410
    .line 524411
    :cond_5
    sget-object v0, Llr9/a;->a:Llr9/a;

    .line 524412
    .line 524413
    invoke-virtual {v0}, Llr9/a;->d()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v0

    .line 524417
    iget-object v0, v0, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->blackList:Ljava/util/List;

    .line 524418
    .line 524419
    if-eqz v0, :cond_9

    .line 524420
    .line 524421
    new-instance v3, Ljava/util/ArrayList;

    .line 524422
    .line 524423
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524424
    .line 524425
    .line 524426
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->g:Ljava/util/List;

    .line 524427
    .line 524428
    new-instance v4, Ljava/util/ArrayList;

    .line 524429
    .line 524430
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524431
    .line 524432
    .line 524433
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v3

    .line 524437
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524438
    .line 524439
    .line 524440
    move-result v5

    .line 524441
    if-eqz v5, :cond_7

    .line 524442
    .line 524443
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v5

    .line 524447
    move-object v6, v5

    .line 524448
    check-cast v6, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;

    .line 524449
    .line 524450
    invoke-virtual {v6}, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;->a()Z

    .line 524451
    .line 524452
    .line 524453
    move-result v6

    .line 524454
    if-eqz v6, :cond_6

    .line 524455
    .line 524456
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524457
    .line 524458
    .line 524459
    goto :goto_2

    .line 524460
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 524461
    .line 524462
    invoke-static {v4, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524463
    .line 524464
    .line 524465
    move-result v2

    .line 524466
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 524467
    .line 524468
    .line 524469
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v2

    .line 524473
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524474
    .line 524475
    .line 524476
    move-result v4

    .line 524477
    if-eqz v4, :cond_8

    .line 524478
    .line 524479
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524480
    .line 524481
    .line 524482
    move-result-object v4

    .line 524483
    check-cast v4, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;

    .line 524484
    .line 524485
    new-instance v5, Lcom/kwai/kcube/TabIdentifier;

    .line 524486
    .line 524487
    iget-object v6, v4, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;->type:Ljava/lang/String;

    .line 524488
    .line 524489
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524490
    .line 524491
    .line 524492
    iget-object v4, v4, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;->id:Ljava/lang/String;

    .line 524493
    .line 524494
    invoke-direct {v5, v6, v4}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524495
    .line 524496
    .line 524497
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524498
    .line 524499
    .line 524500
    goto :goto_3

    .line 524501
    :cond_8
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524502
    .line 524503
    .line 524504
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524505
    .line 524506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524507
    .line 524508
    .line 524509
    const-string v1, "preloadTabList: "

    .line 524510
    .line 524511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524512
    .line 524513
    .line 524514
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->f:Ljava/util/List;

    .line 524515
    .line 524516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524517
    .line 524518
    .line 524519
    const-string v1, ", blackTabList: "

    .line 524520
    .line 524521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524522
    .line 524523
    .line 524524
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->g:Ljava/util/List;

    .line 524525
    .line 524526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524527
    .line 524528
    .line 524529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524530
    .line 524531
    .line 524532
    move-result-object v0

    .line 524533
    const-string v1, "HomeSmartPreloadManagerImpl"

    .line 524534
    .line 524535
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524536
    .line 524537
    .line 524538
    return-void
.end method

.method public final u(Lcom/kwai/kcube/TabIdentifier;Lkr9/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lkr9/k<",
            "*>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->f:Ljava/util/List;

    .line 33947660
    .line 33947661
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->d:Ljava/util/Set;

    .line 33947665
    .line 33947666
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    if-eqz p2, :cond_2

    .line 33947670
    .line 33947671
    const-class v0, Lkr9/k;

    .line 33947672
    .line 33947673
    const-string v1, "16"

    .line 33947674
    .line 33947675
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v0

    .line 33947679
    if-eqz v0, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    iget-object v0, p2, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947683
    .line 33947684
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object v0, p2, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947688
    .line 33947689
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 33947690
    .line 33947691
    .line 33947692
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->r()Lmr9/m;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    invoke-virtual {v0, p2}, Lmr9/m;->b(Lkr9/k;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_2
    iget-object p2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947700
    .line 33947701
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    return-void
.end method

.method public abstract v()V
.end method

.method public final w(Lqq9/l;Lkr9/d;)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "iTab"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "smartPreload"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v4

    .line 34603033
    invoke-static {}, Ljz8/a;->e()Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v0

    .line 34603037
    if-eqz v0, :cond_1

    .line 34603038
    .line 34603039
    const/4 v0, 0x0

    .line 34603040
    const-string v1, "ENABLE_HOME_SMART_PRELOAD_TOAST"

    .line 34603041
    .line 34603042
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v0

    .line 34603046
    if-eqz v0, :cond_1

    .line 34603047
    .line 34603048
    const v0, 0x7f120626

    .line 34603049
    .line 34603050
    .line 34603051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603052
    .line 34603053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603054
    .line 34603055
    .line 34603056
    const-string v2, "\u5f00\u59cb\u9884\u52a0\u8f7d: "

    .line 34603057
    .line 34603058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    const/4 v2, 0x1

    .line 34603069
    invoke-static {v0, v1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 34603070
    .line 34603071
    .line 34603072
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603073
    .line 34603074
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603075
    .line 34603076
    .line 34603077
    const-string v1, "tryStartPreloadNextTab: "

    .line 34603078
    .line 34603079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    .line 34603085
    const-string v1, " start preload"

    .line 34603086
    .line 34603087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v0

    .line 34603094
    const-string v1, "HomeSmartPreloadManagerImpl"

    .line 34603095
    .line 34603096
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603097
    .line 34603098
    .line 34603099
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34603100
    .line 34603101
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34603102
    .line 34603103
    .line 34603104
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603105
    .line 34603106
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v0

    .line 34603110
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34603111
    .line 34603112
    if-nez v0, :cond_2

    .line 34603113
    .line 34603114
    invoke-virtual {p0, v4}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->n(Lcom/kwai/kcube/TabIdentifier;)Lkr9/h;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v0

    .line 34603118
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34603119
    .line 34603120
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603121
    .line 34603122
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603123
    .line 34603124
    .line 34603125
    :cond_2
    invoke-interface {p1}, Lqq9/l;->I()Lqq9/f;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v0

    .line 34603129
    invoke-interface {v0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v0

    .line 34603133
    if-eqz v0, :cond_5

    .line 34603134
    .line 34603135
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34603136
    .line 34603137
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34603138
    .line 34603139
    .line 34603140
    instance-of v3, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603141
    .line 34603142
    if-eqz v3, :cond_3

    .line 34603143
    .line 34603144
    move-object v3, v0

    .line 34603145
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603146
    .line 34603147
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v3

    .line 34603151
    new-instance v5, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;

    .line 34603152
    .line 34603153
    invoke-direct {v5, p0, v4, v2, v1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$f;-><init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;Lcom/kwai/kcube/TabIdentifier;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v3

    .line 34603160
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34603161
    .line 34603162
    :cond_3
    invoke-static {v0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v0

    .line 34603166
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v0

    .line 34603170
    new-instance v3, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;

    .line 34603171
    .line 34603172
    invoke-direct {v3, p0, v4, v2, v1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$g;-><init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;Lcom/kwai/kcube/TabIdentifier;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603176
    .line 34603177
    .line 34603178
    const-class v1, Lzq9/a;

    .line 34603179
    .line 34603180
    const-string v5, "4"

    .line 34603181
    .line 34603182
    invoke-static {v3, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v1

    .line 34603186
    if-eqz v1, :cond_4

    .line 34603187
    .line 34603188
    goto :goto_0

    .line 34603189
    :cond_4
    const-string v1, "listener"

    .line 34603190
    .line 34603191
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603192
    .line 34603193
    .line 34603194
    iget-object v0, v0, Lzq9/a;->e:Ljava/util/List;

    .line 34603195
    .line 34603196
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603197
    .line 34603198
    .line 34603199
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->i:Lngk/o0;

    .line 34603200
    .line 34603201
    const/4 v8, 0x0

    .line 34603202
    const/4 v9, 0x0

    .line 34603203
    new-instance v10, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;

    .line 34603204
    .line 34603205
    const/4 v7, 0x0

    .line 34603206
    move-object v1, v10

    .line 34603207
    move-object v3, p0

    .line 34603208
    move-object v5, p1

    .line 34603209
    move-object v6, p2

    .line 34603210
    invoke-direct/range {v1 .. v7}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;Lcom/kwai/kcube/TabIdentifier;Lqq9/l;Lkr9/d;Ldfk/c;)V

    .line 34603211
    .line 34603212
    .line 34603213
    const/4 p1, 0x3

    .line 34603214
    const/4 p2, 0x0

    .line 34603215
    move-object v5, v0

    .line 34603216
    move-object v6, v8

    .line 34603217
    move-object v7, v9

    .line 34603218
    move-object v8, v10

    .line 34603219
    move v9, p1

    .line 34603220
    move-object v10, p2

    .line 34603221
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34603222
    .line 34603223
    .line 34603224
    return-void
.end method

.method public x(Lcom/kwai/kcube/TabIdentifier;ZLkr9/k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Z",
            "Lkr9/k<",
            "*>;)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 51314689
    .line 51314690
    const-string v1, "20"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "identifier"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "taskQueue"

    .line 51314709
    .line 51314710
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->o()Lqq9/h;

    .line 51314714
    .line 51314715
    .line 51314716
    move-result-object v0

    .line 51314717
    invoke-interface {v0, p1}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 51314718
    .line 51314719
    .line 51314720
    move-result-object v0

    .line 51314721
    if-eqz v0, :cond_1

    .line 51314722
    .line 51314723
    invoke-interface {v0}, Lqq9/l;->I()Lqq9/f;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object v0

    .line 51314727
    if-eqz v0, :cond_1

    .line 51314728
    .line 51314729
    invoke-interface {v0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v0

    .line 51314733
    goto :goto_0

    .line 51314734
    :cond_1
    const/4 v0, 0x0

    .line 51314735
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314736
    .line 51314737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314738
    .line 51314739
    .line 51314740
    const-string v2, "task queue finish: "

    .line 51314741
    .line 51314742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    .line 51314745
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314746
    .line 51314747
    .line 51314748
    const-string v2, ", "

    .line 51314749
    .line 51314750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314751
    .line 51314752
    .line 51314753
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314754
    .line 51314755
    .line 51314756
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314757
    .line 51314758
    .line 51314759
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314760
    .line 51314761
    .line 51314762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object v1

    .line 51314766
    const-string v2, "HomeSmartPreloadManagerImpl"

    .line 51314767
    .line 51314768
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314769
    .line 51314770
    .line 51314771
    instance-of v1, v0, Lkr9/d;

    .line 51314772
    .line 51314773
    if-eqz v1, :cond_2

    .line 51314774
    .line 51314775
    check-cast v0, Lkr9/d;

    .line 51314776
    .line 51314777
    invoke-interface {v0, p2}, Lkr9/d;->Kh(Z)V

    .line 51314778
    .line 51314779
    .line 51314780
    :cond_2
    if-eqz p2, :cond_4

    .line 51314781
    .line 51314782
    invoke-static {}, Ljz8/a;->e()Z

    .line 51314783
    .line 51314784
    .line 51314785
    move-result v0

    .line 51314786
    if-eqz v0, :cond_3

    .line 51314787
    .line 51314788
    const/4 v0, 0x0

    .line 51314789
    const-string v1, "ENABLE_HOME_SMART_PRELOAD_TOAST"

    .line 51314790
    .line 51314791
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 51314792
    .line 51314793
    .line 51314794
    move-result v0

    .line 51314795
    if-eqz v0, :cond_3

    .line 51314796
    .line 51314797
    const v0, 0x7f120626

    .line 51314798
    .line 51314799
    .line 51314800
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314801
    .line 51314802
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314803
    .line 51314804
    .line 51314805
    const-string v2, "\u9884\u52a0\u8f7d\u5b8c\u6210: "

    .line 51314806
    .line 51314807
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314808
    .line 51314809
    .line 51314810
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314811
    .line 51314812
    .line 51314813
    const-string v2, ", \u8017\u65f6 "

    .line 51314814
    .line 51314815
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314816
    .line 51314817
    .line 51314818
    invoke-virtual {p3}, Lkr9/k;->e()J

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-wide v2

    .line 51314822
    invoke-virtual {p3}, Lkr9/k;->g()J

    .line 51314823
    .line 51314824
    .line 51314825
    move-result-wide v4

    .line 51314826
    sub-long/2addr v2, v4

    .line 51314827
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314828
    .line 51314829
    .line 51314830
    const-string v2, "ms"

    .line 51314831
    .line 51314832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314833
    .line 51314834
    .line 51314835
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314836
    .line 51314837
    .line 51314838
    move-result-object v1

    .line 51314839
    const/4 v2, 0x1

    .line 51314840
    invoke-static {v0, v1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 51314841
    .line 51314842
    .line 51314843
    :cond_3
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->d:Ljava/util/Set;

    .line 51314844
    .line 51314845
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51314846
    .line 51314847
    .line 51314848
    :cond_4
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->e:Ljava/util/Set;

    .line 51314849
    .line 51314850
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51314851
    .line 51314852
    .line 51314853
    const-class p1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 51314854
    .line 51314855
    const-string v0, "22"

    .line 51314856
    .line 51314857
    invoke-static {p1, v0, p0, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51314858
    .line 51314859
    .line 51314860
    move-result p1

    .line 51314861
    if-eqz p1, :cond_5

    .line 51314862
    .line 51314863
    goto :goto_1

    .line 51314864
    :cond_5
    instance-of p1, p3, Lkr9/h;

    .line 51314865
    .line 51314866
    if-nez p1, :cond_6

    .line 51314867
    .line 51314868
    goto :goto_1

    .line 51314869
    :cond_6
    new-instance p1, Lor9/c;

    .line 51314870
    .line 51314871
    invoke-direct {p1, p3, p2}, Lor9/c;-><init>(Lkr9/k;Z)V

    .line 51314872
    .line 51314873
    .line 51314874
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51314875
    .line 51314876
    .line 51314877
    :goto_1
    return-void
.end method

.class public abstract Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lf3/l$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a<",
        "TT;>;>;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lf3/l$a;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final f:Landroid/os/Handler;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/LifecycleOwner;

.field public final i:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;)V
    .locals 1

    .line 33947648
    const-string v0, "parentLifecycleOwner"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "activity"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->i:Landroid/app/Activity;

    .line 33947664
    .line 33947665
    new-instance p2, Ljava/util/HashSet;

    .line 33947666
    .line 33947667
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object p2, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->e:Ljava/util/HashSet;

    .line 33947671
    .line 33947672
    new-instance p2, Landroid/os/Handler;

    .line 33947673
    .line 33947674
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33947679
    .line 33947680
    .line 33947681
    iput-object p2, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->f:Landroid/os/Handler;

    .line 33947682
    .line 33947683
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    iput-object p2, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->g:Ljava/util/List;

    .line 33947688
    .line 33947689
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    new-instance p2, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$1;

    .line 33947694
    .line 33947695
    invoke-direct {p2, p0}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$1;-><init>(Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method

.method public static A1(Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;Ljava/util/List;Landroidx/recyclerview/widget/h$b;Lf3/i;ZILjava/lang/Object;)V
    .locals 9

    .line 121176064
    const-class p6, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    .line 121176065
    .line 121176066
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176067
    .line 121176068
    .line 121176069
    move-result v0

    .line 121176070
    const/4 v1, 0x1

    .line 121176071
    if-eqz v0, :cond_0

    .line 121176072
    .line 121176073
    const/4 v0, 0x7

    .line 121176074
    new-array v0, v0, [Ljava/lang/Object;

    .line 121176075
    .line 121176076
    const/4 v2, 0x0

    .line 121176077
    aput-object p0, v0, v2

    .line 121176078
    .line 121176079
    aput-object p1, v0, v1

    .line 121176080
    .line 121176081
    const/4 v2, 0x2

    .line 121176082
    aput-object p2, v0, v2

    .line 121176083
    .line 121176084
    const/4 v2, 0x3

    .line 121176085
    aput-object p3, v0, v2

    .line 121176086
    .line 121176087
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121176088
    .line 121176089
    .line 121176090
    move-result-object v2

    .line 121176091
    const/4 v3, 0x4

    .line 121176092
    aput-object v2, v0, v3

    .line 121176093
    .line 121176094
    const/4 v2, 0x5

    .line 121176095
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176096
    .line 121176097
    .line 121176098
    move-result-object v3

    .line 121176099
    aput-object v3, v0, v2

    .line 121176100
    .line 121176101
    const/4 v2, 0x6

    .line 121176102
    const/4 v3, 0x0

    .line 121176103
    aput-object v3, v0, v2

    .line 121176104
    .line 121176105
    const-string v2, "3"

    .line 121176106
    .line 121176107
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176108
    .line 121176109
    .line 121176110
    move-result v0

    .line 121176111
    if-eqz v0, :cond_0

    .line 121176112
    .line 121176113
    return-void

    .line 121176114
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 121176115
    .line 121176116
    if-eqz v0, :cond_1

    .line 121176117
    .line 121176118
    new-instance p3, Landroidx/recyclerview/widget/b;

    .line 121176119
    .line 121176120
    invoke-direct {p3, p0}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 121176121
    .line 121176122
    .line 121176123
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 121176124
    .line 121176125
    if-eqz p5, :cond_2

    .line 121176126
    .line 121176127
    const/4 p4, 0x1

    .line 121176128
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121176129
    .line 121176130
    .line 121176131
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176132
    .line 121176133
    .line 121176134
    move-result p5

    .line 121176135
    if-eqz p5, :cond_3

    .line 121176136
    .line 121176137
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121176138
    .line 121176139
    .line 121176140
    move-result-object v5

    .line 121176141
    const-class v7, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    .line 121176142
    .line 121176143
    const-string v8, "2"

    .line 121176144
    .line 121176145
    move-object v2, p1

    .line 121176146
    move-object v3, p2

    .line 121176147
    move-object v4, p3

    .line 121176148
    move-object v6, p0

    .line 121176149
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176150
    .line 121176151
    .line 121176152
    move-result p5

    .line 121176153
    if-eqz p5, :cond_3

    .line 121176154
    .line 121176155
    goto :goto_0

    .line 121176156
    :cond_3
    const-string p5, "list"

    .line 121176157
    .line 121176158
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121176159
    .line 121176160
    .line 121176161
    const-string p5, "diffCallback"

    .line 121176162
    .line 121176163
    invoke-static {p2, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121176164
    .line 121176165
    .line 121176166
    const-string p5, "updateCallback"

    .line 121176167
    .line 121176168
    invoke-static {p3, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121176169
    .line 121176170
    .line 121176171
    invoke-static {p2, p4}, Landroidx/recyclerview/widget/h;->c(Landroidx/recyclerview/widget/h$b;Z)Landroidx/recyclerview/widget/h$e;

    .line 121176172
    .line 121176173
    .line 121176174
    move-result-object p2

    .line 121176175
    const-string p4, "DiffUtil.calculateDiff(diffCallback, detectMoves)"

    .line 121176176
    .line 121176177
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121176178
    .line 121176179
    .line 121176180
    new-instance p4, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$diffUpdateList$dispatchUpdates$1;

    .line 121176181
    .line 121176182
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$diffUpdateList$dispatchUpdates$1;-><init>(Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;Ljava/util/List;Landroidx/recyclerview/widget/h$e;Lf3/i;)V

    .line 121176183
    .line 121176184
    .line 121176185
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 121176186
    .line 121176187
    .line 121176188
    move-result-object p1

    .line 121176189
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 121176190
    .line 121176191
    .line 121176192
    move-result-object p2

    .line 121176193
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121176194
    .line 121176195
    .line 121176196
    move-result p1

    .line 121176197
    if-eqz p1, :cond_4

    .line 121176198
    .line 121176199
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 121176200
    .line 121176201
    .line 121176202
    goto :goto_0

    .line 121176203
    :cond_4
    iget-object p0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->f:Landroid/os/Handler;

    .line 121176204
    .line 121176205
    new-instance p1, Lfm5/a;

    .line 121176206
    .line 121176207
    invoke-direct {p1, p4}, Lfm5/a;-><init>(Lqfk/a;)V

    .line 121176208
    .line 121176209
    .line 121176210
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121176211
    .line 121176212
    .line 121176213
    :goto_0
    return-void
.end method


# virtual methods
.method public final B1()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->i:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public final C1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->g:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public D1(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->g:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public final E1()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 1
    .line 2
    return-object v0
.end method

.method public F1(Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a<",
            "TT;>;I)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "holder"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->D1(I)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p2

    .line 33947668
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 33947672
    .line 33947673
    const-string v1, "7"

    .line 33947674
    .line 33947675
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p1, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->c:Landroidx/lifecycle/MutableLiveData;

    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33947685
    .line 33947686
    .line 33947687
    :goto_0
    return-void
.end method

.method public G1(Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "holder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->e:Ljava/util/HashSet;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->e:Ljava/util/HashSet;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 16908321
    .line 16908322
    const-string v1, "4"

    .line 16908323
    .line 16908324
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_2

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->e:Lgm5/a;

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Lgm5/a;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method

.method public H1(Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "holder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 16908308
    .line 16908309
    const-string v1, "5"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->e:Lgm5/a;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lgm5/a;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return-void
.end method

.method public final I1(Ljava/util/List;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "list"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->g:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "viewHolder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    instance-of v0, p1, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    move-object v0, p1

    .line 16908309
    check-cast v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->l()V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->e:Ljava/util/HashSet;

    .line 16908315
    .line 16908316
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableCollection<T>"

    .line 16908317
    .line 16908318
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    return-void
.end method

.method public final destroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->e:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->l()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->e:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->g:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "recyclerView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16908313
    .line 16908314
    const/4 v1, 0x1

    .line 16908315
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(Z)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    new-instance v0, Lf3/l;

    .line 16908319
    .line 16908320
    invoke-direct {v0, p1, p0}, Lf3/l;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lf3/l$a;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->F1(Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;I)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "recyclerView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->destroy()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->G1(Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->H1(Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

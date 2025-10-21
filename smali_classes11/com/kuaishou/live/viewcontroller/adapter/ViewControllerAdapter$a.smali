.class public abstract Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"

# interfaces
.implements Lem5/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lem5/d;"
    }
.end annotation


# instance fields
.field public final b:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lgm5/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;)V
    .locals 3

    .line 51118080
    const-string v0, "itemView"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "parentLifecycleOwner"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "activity"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 51118096
    .line 51118097
    .line 51118098
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 51118099
    .line 51118100
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->c:Landroidx/lifecycle/MutableLiveData;

    .line 51118104
    .line 51118105
    iput-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->d:Landroidx/lifecycle/LiveData;

    .line 51118106
    .line 51118107
    new-instance v0, Lgm5/a;

    .line 51118108
    .line 51118109
    invoke-direct {v0}, Lgm5/a;-><init>()V

    .line 51118110
    .line 51118111
    .line 51118112
    iput-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->e:Lgm5/a;

    .line 51118113
    .line 51118114
    invoke-static {v0, p2}, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p2

    .line 51118118
    invoke-virtual {v0}, Lgm5/a;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v0

    .line 51118122
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 51118123
    .line 51118124
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 51118125
    .line 51118126
    .line 51118127
    new-instance v0, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 51118128
    .line 51118129
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v1

    .line 51118133
    const-string v2, "itemView.context"

    .line 51118134
    .line 51118135
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118136
    .line 51118137
    .line 51118138
    sget-object v2, Lcom/kuaishou/live/viewcontroller/ViewHost;->a:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 51118139
    .line 51118140
    invoke-virtual {v2, p1}, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;->b(Landroid/view/View;)Lcom/kuaishou/live/viewcontroller/ViewHost;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    invoke-direct {v0, p2, p3, v1, p1}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Landroid/content/Context;Lcom/kuaishou/live/viewcontroller/ViewHost;)V

    .line 51118145
    .line 51118146
    .line 51118147
    iput-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->b:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 51118148
    .line 51118149
    return-void
.end method


# virtual methods
.method public C8(ILcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "viewController"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->b:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 33947665
    .line 33947666
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->C8(ILcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public Kd(Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "viewController"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lem5/d$a;->a(Lem5/d;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public Y2(Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const-string v0, "container"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "viewController"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->b:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 33947670
    .line 33947671
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->Y2(Landroid/view/ViewGroup;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method

.method public b2(Lcom/kuaishou/live/viewcontroller/ViewController;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "viewController"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->b:Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;->b2(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final l()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->e:Lgm5/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgm5/a;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$a;->d:Landroidx/lifecycle/LiveData;

    .line 1
    .line 2
    return-object v0
.end method

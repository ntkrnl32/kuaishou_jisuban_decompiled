.class public final Ll55/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/recyclerview/widget/h$e;

.field public final synthetic e:Lf3/i;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;Ljava/util/List;Landroidx/recyclerview/widget/h$e;Lf3/i;)V
    .locals 0

    iput-object p1, p0, Ll55/a;->b:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    iput-object p2, p0, Ll55/a;->c:Ljava/util/List;

    iput-object p3, p0, Ll55/a;->d:Landroidx/recyclerview/widget/h$e;

    iput-object p4, p0, Ll55/a;->e:Lf3/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Ll55/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Ll55/a;->b:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;

    .line 262156
    .line 262157
    iget-object v1, p0, Ll55/a;->c:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    iput-object v1, v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->g:Ljava/util/List;

    .line 262164
    .line 262165
    iget-object v0, p0, Ll55/a;->d:Landroidx/recyclerview/widget/h$e;

    .line 262166
    .line 262167
    iget-object v1, p0, Ll55/a;->e:Lf3/i;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h$e;->d(Lf3/i;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.class public final Lrvh/l$b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrvh/l;->h(Lrvh/m;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lrvh/n$a;

.field public final synthetic c:Lrvh/m;

.field public final synthetic d:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lrvh/n$a;Lrvh/m;Lydi/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lrvh/n$a;",
            "Lrvh/m;",
            "Lydi/g<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    iput-object p1, p0, Lrvh/l$b;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lrvh/l$b;->b:Lrvh/n$a;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lrvh/l$b;->c:Lrvh/m;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lrvh/l$b;->d:Lydi/g;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 655360
    const-class v0, Lrvh/l$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lrvh/l$b;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-interface {v0}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lrvh/l$b;->b:Lrvh/n$a;

    .line 655384
    .line 655385
    const/4 v1, 0x6

    .line 655386
    const/4 v2, 0x0

    .line 655387
    invoke-static {v0, v2, v2, v1, v2}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    sget-object v1, Lrvh/j$b;->c:Lrvh/j$b$a;

    .line 655392
    .line 655393
    invoke-interface {v0, v1}, Lrvh/d;->a(Lrvh/i;)V

    .line 655394
    .line 655395
    .line 655396
    iget-object v0, p0, Lrvh/l$b;->c:Lrvh/m;

    .line 655397
    .line 655398
    iget-object v1, p0, Lrvh/l$b;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655399
    .line 655400
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v1

    .line 655404
    invoke-interface {v1}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v1

    .line 655408
    const-string v2, "owner.pageList.latestPage"

    .line 655409
    .line 655410
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655411
    .line 655412
    .line 655413
    invoke-interface {v0, v1}, Lrvh/m;->l4(Ljava/lang/Object;)V

    .line 655414
    .line 655415
    .line 655416
    iget-object v0, p0, Lrvh/l$b;->d:Lydi/g;

    .line 655417
    .line 655418
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 655419
    .line 655420
    .line 655421
    :cond_1
    return-void
.end method

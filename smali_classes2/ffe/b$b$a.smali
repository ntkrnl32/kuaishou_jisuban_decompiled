.class public final Lffe/b$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lffe/b$b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lffe/b;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lffe/b;Landroidx/recyclerview/widget/RecyclerView;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lffe/b;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Leek/u<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lffe/b$b$a;->b:Lffe/b;

    iput-object p2, p0, Lffe/b$b$a;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lffe/b$b$a;->d:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    const-class v0, Lffe/b$b$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lffe/b$b$a;->b:Lffe/b;

    .line 786444
    .line 786445
    iget-object v1, p0, Lffe/b$b$a;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lffe/b;->Je(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    sget v1, Lhjd/b;->a:I

    .line 786452
    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    iget-object v1, p0, Lffe/b$b$a;->b:Lffe/b;

    .line 786456
    .line 786457
    invoke-virtual {v1}, Lffe/b;->Me()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786465
    .line 786466
    .line 786467
    :cond_1
    iget-object v1, p0, Lffe/b$b$a;->d:Leek/u;

    .line 786468
    .line 786469
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-interface {v1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lffe/b$b$a;->d:Leek/u;

    .line 786477
    .line 786478
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

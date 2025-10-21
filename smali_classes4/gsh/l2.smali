.class public final synthetic Lgsh/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgsh/m2$a;


# direct methods
.method public synthetic constructor <init>(Lgsh/m2$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/l2;->b:Lgsh/m2$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    iget-object v0, p0, Lgsh/l2;->b:Lgsh/m2$a;

    .line 655361
    .line 655362
    iget-object v1, v0, Lgsh/m2$a;->c:Lgsh/m2;

    .line 655363
    .line 655364
    iget-object v1, v1, Lgsh/m2;->v:Lmhi/d;

    .line 655365
    .line 655366
    invoke-interface {v1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v1

    .line 655374
    iget-object v0, v0, Lgsh/m2$a;->c:Lgsh/m2;

    .line 655375
    .line 655376
    iget v0, v0, Lgsh/m2;->t:I

    .line 655377
    .line 655378
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

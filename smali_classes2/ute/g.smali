.class public final synthetic Lute/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lute/h$a;


# direct methods
.method public synthetic constructor <init>(Lute/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lute/g;->b:Lute/h$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lute/g;->b:Lute/h$a;

    .line 65537
    .line 65538
    iget-object v1, v0, Lute/h$a;->a:Lute/h;

    .line 65539
    .line 65540
    iget-object v1, v1, Lute/h;->u:Ljava/lang/Runnable;

    .line 65541
    .line 65542
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 65543
    .line 65544
    .line 65545
    iget-object v1, v0, Lute/h$a;->a:Lute/h;

    .line 65546
    .line 65547
    iget-object v1, v1, Lute/h;->B:Lute/l;

    .line 65548
    .line 65549
    invoke-interface {v1}, Lute/l;->d()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, v0, Lute/h$a;->a:Lute/h;

    .line 65553
    .line 65554
    iget-object v1, v0, Lute/h;->v:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 65555
    .line 65556
    iget-object v0, v0, Lute/h;->C:Lcom/yxcorp/gifshow/detail/nonslide/b$b;

    .line 65557
    .line 65558
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/nonslide/b;->f(Lcom/yxcorp/gifshow/detail/nonslide/b$b;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

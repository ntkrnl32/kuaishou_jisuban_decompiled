.class public final synthetic Lfgi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfgi/m;


# direct methods
.method public synthetic constructor <init>(Lfgi/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgi/g;->b:Lfgi/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lfgi/g;->b:Lfgi/m;

    .line 524289
    .line 524290
    iget-object v1, v0, Lfgi/m;->f:Lcci/b;

    .line 524291
    .line 524292
    iget-object v2, v0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 524293
    .line 524294
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 524299
    .line 524300
    .line 524301
    iget-object v1, v0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524302
    .line 524303
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v1}, Lgei/f;->e2()V

    .line 524308
    .line 524309
    .line 524310
    iget-object v1, v0, Lfgi/m;->m:Lydi/t;

    .line 524311
    .line 524312
    invoke-interface {v1}, Lydi/t;->Gl()V

    .line 524313
    .line 524314
    .line 524315
    const/4 v1, 0x0

    .line 524316
    invoke-virtual {v0, v1}, Lfgi/m;->i(Z)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method

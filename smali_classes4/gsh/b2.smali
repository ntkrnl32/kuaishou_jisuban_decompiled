.class public final synthetic Lgsh/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgsh/d2;


# direct methods
.method public synthetic constructor <init>(Lgsh/d2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/b2;->b:Lgsh/d2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lgsh/b2;->b:Lgsh/d2;

    .line 655361
    .line 655362
    iget-object v1, v0, Lgsh/d2;->u:Landroid/view/View;

    .line 655363
    .line 655364
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-nez v1, :cond_0

    .line 655369
    .line 655370
    iget-object v1, v0, Lgsh/d2;->u:Landroid/view/View;

    .line 655371
    .line 655372
    const/4 v2, 0x1

    .line 655373
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 655374
    .line 655375
    .line 655376
    iget-object v1, v0, Lgsh/d2;->v:Landroid/widget/ImageView;

    .line 655377
    .line 655378
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 655379
    .line 655380
    .line 655381
    :cond_0
    iget-object v0, v0, Lgsh/d2;->A:Landroid/view/View;

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    const/16 v1, 0x8

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    return-void
.end method

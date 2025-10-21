.class public Lwbg/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwbg/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwbg/b;


# direct methods
.method public constructor <init>(Lwbg/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwbg/b$b;->b:Lwbg/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 655360
    const-class v0, Lwbg/b$b;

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
    iget-object v0, p0, Lwbg/b$b;->b:Lwbg/b;

    .line 655372
    .line 655373
    iget-object v0, v0, Lwbg/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 655374
    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lwbg/b$b;->b:Lwbg/b;

    .line 655386
    .line 655387
    const/4 v1, -0x1

    .line 655388
    iput v1, v0, Lwbg/b;->f:I

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lwbg/b;->e()V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method

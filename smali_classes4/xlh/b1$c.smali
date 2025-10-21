.class public final Lxlh/b1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/b1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxlh/b1;


# direct methods
.method public constructor <init>(Lxlh/b1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/b1$c;->b:Lxlh/b1;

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
    .locals 7

    .line 655360
    const-class v0, Lxlh/b1$c;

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
    iget-object v0, p0, Lxlh/b1$c;->b:Lxlh/b1;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    sget-object v1, Lzlh/p;->a:Lzlh/p;

    .line 655389
    .line 655390
    iget-object v0, p0, Lxlh/b1$c;->b:Lxlh/b1;

    .line 655391
    .line 655392
    invoke-virtual {v0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v2

    .line 655396
    const-wide/16 v4, 0x0

    .line 655397
    .line 655398
    const/4 v6, 0x0

    .line 655399
    const-string v3, "FIRST_PAGE"

    .line 655400
    .line 655401
    invoke-virtual/range {v1 .. v6}, Lzlh/p;->f(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZ)V

    .line 655402
    .line 655403
    .line 655404
    return-void
.end method

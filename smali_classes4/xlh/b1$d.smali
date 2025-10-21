.class public final Lxlh/b1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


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
    iput-object p1, p0, Lxlh/b1$d;->b:Lxlh/b1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    .line 655360
    const-class v0, Lxlh/b1$d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lxlh/b1$d;->b:Lxlh/b1;

    .line 655380
    .line 655381
    iget-boolean v1, v0, Lxlh/b1;->A:Z

    .line 655382
    .line 655383
    if-nez v1, :cond_2

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    if-eqz v0, :cond_1

    .line 655396
    .line 655397
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 655398
    .line 655399
    .line 655400
    :cond_1
    sget-object v1, Lzlh/p;->a:Lzlh/p;

    .line 655401
    .line 655402
    iget-object v0, p0, Lxlh/b1$d;->b:Lxlh/b1;

    .line 655403
    .line 655404
    invoke-virtual {v0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v2

    .line 655408
    const-wide/16 v4, 0x3e8

    .line 655409
    .line 655410
    const/4 v6, 0x0

    .line 655411
    const-string v3, "FIRST_PAGE"

    .line 655412
    .line 655413
    invoke-virtual/range {v1 .. v6}, Lzlh/p;->f(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZ)V

    .line 655414
    .line 655415
    .line 655416
    :cond_2
    const/4 v0, 0x1

    .line 655417
    return v0
.end method

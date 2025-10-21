.class public Lq3g/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/hotspot/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hotspot/presenter/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lq3g/m;->b:Lcom/yxcorp/gifshow/hotspot/presenter/f;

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
    const-class v0, Lq3g/m;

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
    iget-object v0, p0, Lq3g/m;->b:Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/hotspot/presenter/f;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Lq3g/m;->b:Lcom/yxcorp/gifshow/hotspot/presenter/f;

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/hotspot/presenter/f;->Je()V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

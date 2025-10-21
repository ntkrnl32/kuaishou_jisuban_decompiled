.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;->e(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    iput p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655372
    .line 655373
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->E:Landroid/widget/FrameLayout;

    .line 655374
    .line 655375
    iget v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$b;->c:I

    .line 655376
    .line 655377
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v2

    .line 655381
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Re(Landroid/view/View;Ljava/lang/Integer;)V

    .line 655382
    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655385
    .line 655386
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->E:Landroid/widget/FrameLayout;

    .line 655387
    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$b;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655394
    .line 655395
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->W:Lqfk/a;

    .line 655396
    .line 655397
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method

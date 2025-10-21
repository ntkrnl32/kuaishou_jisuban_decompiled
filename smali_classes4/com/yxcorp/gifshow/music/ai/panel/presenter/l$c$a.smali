.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$a;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$a;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655372
    .line 655373
    iget-object v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->E:Landroid/widget/FrameLayout;

    .line 655374
    .line 655375
    const/4 v2, 0x0

    .line 655376
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v2

    .line 655380
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Re(Landroid/view/View;Ljava/lang/Integer;)V

    .line 655381
    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$a;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655384
    .line 655385
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->E:Landroid/widget/FrameLayout;

    .line 655386
    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 655390
    .line 655391
    .line 655392
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c$a;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655393
    .line 655394
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 655395
    .line 655396
    if-eqz v0, :cond_2

    .line 655397
    .line 655398
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 655399
    .line 655400
    .line 655401
    :cond_2
    return-void
.end method

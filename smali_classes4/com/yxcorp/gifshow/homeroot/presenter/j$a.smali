.class public Lcom/yxcorp/gifshow/homeroot/presenter/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homeroot/presenter/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeroot/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j$a;->b:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/j$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j$a;->b:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 655372
    .line 655373
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->v:Z

    .line 655374
    .line 655375
    if-eqz v1, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->u:Lqq9/t;

    .line 655379
    .line 655380
    iget-object v0, v0, Lcom/yxcorp/gifshow/homeroot/presenter/j;->y:Lzq9/e;

    .line 655381
    .line 655382
    invoke-virtual {v1, v0}, Lqq9/t;->a(Lzq9/e;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

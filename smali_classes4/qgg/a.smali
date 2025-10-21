.class public final synthetic Lqgg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/media/buffer/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/media/buffer/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgg/a;->b:Lcom/yxcorp/gifshow/media/buffer/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    iget-object v0, p0, Lqgg/a;->b:Lcom/yxcorp/gifshow/media/buffer/a;

    .line 655361
    .line 655362
    iget-object v1, v0, Lcom/yxcorp/gifshow/media/buffer/a;->e:Ljava/io/File;

    .line 655363
    .line 655364
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 655365
    .line 655366
    .line 655367
    iget-object v1, v0, Lcom/yxcorp/gifshow/media/buffer/a;->f:Ljava/io/File;

    .line 655368
    .line 655369
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 655370
    .line 655371
    .line 655372
    iget-object v0, v0, Lcom/yxcorp/gifshow/media/buffer/a;->f:Ljava/io/File;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.class public final synthetic Lcom/yxcorp/gifshow/message/init/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/IMInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/a;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/a;->b:Lcom/yxcorp/gifshow/message/init/IMInitModule;

    .line 655361
    .line 655362
    sget-boolean v1, Lcom/yxcorp/gifshow/message/init/IMInitModule;->e:Z

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 655368
    .line 655369
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 655370
    .line 655371
    .line 655372
    move-result v1

    .line 655373
    if-eqz v1, :cond_0

    .line 655374
    .line 655375
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 655376
    .line 655377
    new-instance v2, Lksg/f;

    .line 655378
    .line 655379
    invoke-direct {v2, v0}, Lksg/f;-><init>(Lcom/yxcorp/gifshow/message/init/IMInitModule;)V

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v1, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 655383
    .line 655384
    .line 655385
    :cond_0
    return-void
.end method

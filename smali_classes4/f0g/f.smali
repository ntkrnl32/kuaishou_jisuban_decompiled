.class public final synthetic Lf0g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lrb8/m;


# direct methods
.method public synthetic constructor <init>(Lrb8/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0g/f;->b:Lrb8/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 655360
    iget-object v0, p0, Lf0g/f;->b:Lrb8/m;

    .line 655361
    .line 655362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655363
    .line 655364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655365
    .line 655366
    .line 655367
    const-string v2, "bubbleState show fail: "

    .line 655368
    .line 655369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655370
    .line 655371
    .line 655372
    iget-object v2, v0, Lrb8/m;->f:Ljava/lang/String;

    .line 655373
    .line 655374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655375
    .line 655376
    .line 655377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    const-string v2, "BottomBarTabViewBubbleHelper"

    .line 655382
    .line 655383
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    iget-object v0, v0, Lrb8/m;->j:Ljava/lang/Runnable;

    .line 655387
    .line 655388
    if-eqz v0, :cond_0

    .line 655389
    .line 655390
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 655391
    .line 655392
    .line 655393
    :cond_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 655394
    .line 655395
    return-object v0
.end method

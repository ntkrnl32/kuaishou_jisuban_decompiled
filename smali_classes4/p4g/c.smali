.class public final synthetic Lp4g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/media/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/media/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4g/c;->b:Lcom/yxcorp/gifshow/im_rtc/media/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lp4g/c;->b:Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 655366
    .line 655367
    const-string v2, "IMRTCMedia: onStopRequestedNotify"

    .line 655368
    .line 655369
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655370
    .line 655371
    .line 655372
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 655373
    .line 655374
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v1

    .line 655378
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 655379
    .line 655380
    .line 655381
    move-result v2

    .line 655382
    if-eqz v2, :cond_0

    .line 655383
    .line 655384
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    check-cast v2, Lp4g/n;

    .line 655389
    .line 655390
    invoke-interface {v2}, Lp4g/n;->b()V

    .line 655391
    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_0
    const/4 v1, 0x0

    .line 655395
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/a;->b:Z

    .line 655396
    .line 655397
    return-void
.end method

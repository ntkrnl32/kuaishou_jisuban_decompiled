.class public Ll4g/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/message/init/x$c;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lfek/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ll4g/p0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Ll4g/p0;->b:Lpek/c;

    .line 17170451
    .line 17170452
    new-instance v0, Lfek/a;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object v0, p0, Ll4g/p0;->c:Lfek/a;

    .line 17170458
    .line 17170459
    iput-object p1, p0, Ll4g/p0;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170460
    .line 17170461
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Ll4g/p0;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    const v0, 0xb6e40b8

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 655379
    .line 655380
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/message/init/x;->l(Lcom/yxcorp/gifshow/message/init/x$c;)V

    .line 655381
    .line 655382
    .line 655383
    iget-object v0, p0, Ll4g/p0;->c:Lfek/a;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

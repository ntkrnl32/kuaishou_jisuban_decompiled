.class public final Lnke/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnke/a$a;
    }
.end annotation


# static fields
.field public static final i:Lnke/a$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public c:J

.field public d:Lrv7/b;

.field public e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lhv7/o;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ly4k/d1;

.field public final g:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final h:Lcom/kwai/framework/player/core/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnke/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnke/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnke/a;->i:Lnke/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lnke/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ly4k/d1;

    .line 786447
    .line 786448
    invoke-static {}, Leye/u4;->a1()I

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    int-to-long v1, v1

    .line 786453
    new-instance v3, Lnke/a$d;

    .line 786454
    .line 786455
    invoke-direct {v3, p0}, Lnke/a$d;-><init>(Lnke/a;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lnke/a;->f:Ly4k/d1;

    .line 786462
    .line 786463
    new-instance v0, Lnke/a$b;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lnke/a$b;-><init>(Lnke/a;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lnke/a;->g:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786469
    .line 786470
    new-instance v0, Lnke/a$c;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Lnke/a$c;-><init>(Lnke/a;)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Lnke/a;->h:Lcom/kwai/framework/player/core/b$b;

    .line 786476
    .line 786477
    return-void
.end method

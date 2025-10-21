.class public final Luv7/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv7/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Llv7/d;Llv7/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luv7/f;


# direct methods
.method public constructor <init>(Luv7/f;)V
    .locals 0

    iput-object p1, p0, Luv7/f$f;->b:Luv7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3

    .line 17170432
    const-class v0, Luv7/f$f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iget-object v0, p0, Luv7/f$f;->b:Luv7/f;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Luv7/f;->x:Ljava/lang/String;

    .line 17170450
    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170453
    .line 17170454
    const-string v2, "--- : onPrepared"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Luv7/f$f;->b:Luv7/f;

    .line 17170460
    .line 17170461
    const/4 v0, 0x1

    .line 17170462
    iput-boolean v0, p1, Luv7/f;->M:Z

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Luv7/f;->Se()V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

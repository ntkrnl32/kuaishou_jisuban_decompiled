.class public final Lgse/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lgse/l;->b:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lgse/l;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "NasaPlayerColorAdjust"

    .line 786451
    .line 786452
    const-string v3, "initEve Success"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lgse/l;->b:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 786458
    .line 786459
    const/4 v1, 0x1

    .line 786460
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->b:Z

    .line 786461
    .line 786462
    return-void
.end method

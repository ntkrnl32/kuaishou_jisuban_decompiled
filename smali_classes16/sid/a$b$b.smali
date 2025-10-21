.class public final Lsid/a$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsid/a$b;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lsid/a;


# direct methods
.method public constructor <init>(Leek/b0;Lsid/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/String;",
            ">;",
            "Lsid/a;",
            ")V"
        }
    .end annotation

    .line 38010880
    iput-object p1, p0, Lsid/a$b$b;->b:Leek/b0;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lsid/a$b$b;->c:Lsid/a;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 22675456
    const-class v0, Lsid/a$b$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lsid/a$b$b;->b:Leek/b0;

    .line 22675468
    .line 22675469
    const-string v0, ""

    .line 22675470
    .line 22675471
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object p1, p0, Lsid/a$b$b;->c:Lsid/a;

    .line 22675475
    .line 22675476
    iget-object p1, p1, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 22675477
    .line 22675478
    if-eqz p1, :cond_1

    .line 22675479
    .line 22675480
    invoke-interface {p1, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_1
    return-void
.end method

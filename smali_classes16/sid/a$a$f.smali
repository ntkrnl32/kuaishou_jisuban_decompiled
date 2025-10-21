.class public final Lsid/a$a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsid/a$a;->onStateChanged(Lcom/kwai/video/wayne/player/main/PlayerState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsid/a;


# direct methods
.method public constructor <init>(Lsid/a;)V
    .locals 0

    iput-object p1, p0, Lsid/a$a$f;->a:Lsid/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/a$a;

    .line 22675457
    .line 22675458
    const-class v0, Lsid/a$a$f;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object v0, p0, Lsid/a$a$f;->a:Lsid/a;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Lsid/a;->c()D

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-wide v0

    .line 22675475
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/a$a;->g(D)V

    .line 22675476
    .line 22675477
    .line 22675478
    :goto_0
    return-void
.end method

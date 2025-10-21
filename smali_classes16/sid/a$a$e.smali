.class public final synthetic Lsid/a$a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsid/a$a;->onStateChanged(Lcom/kwai/video/wayne/player/main/PlayerState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final a:Lsid/a$a$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsid/a$a$e;

    invoke-direct {v0}, Lsid/a$a$e;-><init>()V

    sput-object v0, Lsid/a$a$e;->a:Lsid/a$a$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v0, Lsid/a$a$e;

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
    const-string v0, "p0"

    .line 22675470
    .line 22675471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/a$a;->f()V

    .line 22675475
    .line 22675476
    .line 22675477
    :goto_0
    return-void
.end method

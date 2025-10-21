.class public final Ll8d/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8d/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll8d/s;


# direct methods
.method public constructor <init>(Ll8d/s;)V
    .locals 0

    iput-object p1, p0, Ll8d/s$c;->b:Ll8d/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 22675456
    const-class v0, Ll8d/s$c;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const/4 v0, 0x3

    .line 22675468
    if-ne p1, v0, :cond_2

    .line 22675469
    .line 22675470
    iget-object p1, p0, Ll8d/s$c;->b:Ll8d/s;

    .line 22675471
    .line 22675472
    iget-object p1, p1, Ll8d/s;->y:Landroid/view/View;

    .line 22675473
    .line 22675474
    if-nez p1, :cond_1

    .line 22675475
    .line 22675476
    const-string p1, "mPlayPauseBtn"

    .line 22675477
    .line 22675478
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    const/4 p1, 0x0

    .line 22675482
    :cond_1
    const/16 v0, 0x8

    .line 22675483
    .line 22675484
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_2
    return-void
.end method

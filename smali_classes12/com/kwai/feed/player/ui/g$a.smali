.class public Lcom/kwai/feed/player/ui/g$a;
.super Lcom/kwai/feed/player/ui/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feed/player/ui/g;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/feed/player/ui/g;


# direct methods
.method public constructor <init>(Lcom/kwai/feed/player/ui/g;Landroid/view/View;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/feed/player/ui/g$a;->d:Lcom/kwai/feed/player/ui/g;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p2}, Lcom/kwai/feed/player/ui/e;-><init>(Landroid/view/View;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feed/player/ui/g$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "SpeedSwitchPanel"

    .line 524304
    .line 524305
    const-string v1, "on exit end"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    iget-object v0, p0, Lcom/kwai/feed/player/ui/g$a;->d:Lcom/kwai/feed/player/ui/g;

    .line 524311
    .line 524312
    iget-object v0, v0, Lcom/kwai/feed/player/ui/g;->a:Landroid/view/View;

    .line 524313
    .line 524314
    const/16 v1, 0x8

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524317
    .line 524318
    .line 524319
    iget-object v0, p0, Lcom/kwai/feed/player/ui/g$a;->d:Lcom/kwai/feed/player/ui/g;

    .line 524320
    .line 524321
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/g;->a()V

    .line 524322
    .line 524323
    .line 524324
    iget-object v0, p0, Lcom/kwai/feed/player/ui/g$a;->d:Lcom/kwai/feed/player/ui/g;

    .line 524325
    .line 524326
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/g;->d()V

    .line 524327
    .line 524328
    .line 524329
    return-void
.end method

.class public Luw7/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luw7/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Luw7/c$a;
    .locals 2

    .line 524288
    const-class v0, Luw7/c$a$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Luw7/c$a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Luw7/c$a;

    .line 524304
    .line 524305
    invoke-direct {v0}, Luw7/c$a;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    iget-object v1, p0, Luw7/c$a$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524309
    .line 524310
    iput-object v1, v0, Luw7/c$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524311
    .line 524312
    iget-object v1, p0, Luw7/c$a$a;->b:Landroid/view/View;

    .line 524313
    .line 524314
    iput-object v1, v0, Luw7/c$a;->b:Landroid/view/View;

    .line 524315
    .line 524316
    iget-object v1, p0, Luw7/c$a$a;->c:Landroid/view/View;

    .line 524317
    .line 524318
    iput-object v1, v0, Luw7/c$a;->c:Landroid/view/View;

    .line 524319
    .line 524320
    iget-object v1, p0, Luw7/c$a$a;->d:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 524321
    .line 524322
    iput-object v1, v0, Luw7/c$a;->d:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 524323
    .line 524324
    iget v1, p0, Luw7/c$a$a;->e:I

    .line 524325
    .line 524326
    iput v1, v0, Luw7/c$a;->e:I

    .line 524327
    .line 524328
    iget v1, p0, Luw7/c$a$a;->f:I

    .line 524329
    .line 524330
    iput v1, v0, Luw7/c$a;->f:I

    .line 524331
    .line 524332
    return-object v0
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)Luw7/c$a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Luw7/c$a$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Landroid/view/View;)Luw7/c$a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Luw7/c$a$a;->b:Landroid/view/View;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Landroid/view/View;)Luw7/c$a$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Luw7/c$a$a;->c:Landroid/view/View;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.class public Lcom/bytedance/shadowhook/ShadowHook$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/shadowhook/ShadowHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/bytedance/shadowhook/ShadowHook$c;

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook;->d:Lcom/bytedance/shadowhook/ShadowHook$c;

    .line 65540
    .line 65541
    iput-object v0, p0, Lcom/bytedance/shadowhook/ShadowHook$b;->a:Lcom/bytedance/shadowhook/ShadowHook$c;

    .line 65542
    .line 65543
    sget v0, Lcom/bytedance/shadowhook/ShadowHook;->e:I

    .line 65544
    .line 65545
    iput v0, p0, Lcom/bytedance/shadowhook/ShadowHook$b;->b:I

    .line 65546
    .line 65547
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/bytedance/shadowhook/ShadowHook$b;->c:Z

    .line 65549
    .line 65550
    iput-boolean v0, p0, Lcom/bytedance/shadowhook/ShadowHook$b;->d:Z

    .line 65551
    .line 65552
    return-void
.end method


# virtual methods
.method public a()Lcom/bytedance/shadowhook/ShadowHook$a;
    .locals 2

    .line 65536
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/bytedance/shadowhook/ShadowHook$b;->a:Lcom/bytedance/shadowhook/ShadowHook$c;

    .line 65542
    .line 65543
    iput-object v1, v0, Lcom/bytedance/shadowhook/ShadowHook$a;->a:Lcom/bytedance/shadowhook/ShadowHook$c;

    .line 65544
    .line 65545
    iget v1, p0, Lcom/bytedance/shadowhook/ShadowHook$b;->b:I

    .line 65546
    .line 65547
    iput v1, v0, Lcom/bytedance/shadowhook/ShadowHook$a;->b:I

    .line 65548
    .line 65549
    iget-boolean v1, p0, Lcom/bytedance/shadowhook/ShadowHook$b;->c:Z

    .line 65550
    .line 65551
    iput-boolean v1, v0, Lcom/bytedance/shadowhook/ShadowHook$a;->c:Z

    .line 65552
    .line 65553
    iget-boolean v1, p0, Lcom/bytedance/shadowhook/ShadowHook$b;->d:Z

    .line 65554
    .line 65555
    iput-boolean v1, v0, Lcom/bytedance/shadowhook/ShadowHook$a;->d:Z

    .line 65556
    .line 65557
    return-object v0
.end method

.method public b(Lcom/bytedance/shadowhook/ShadowHook$c;)Lcom/bytedance/shadowhook/ShadowHook$b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/bytedance/shadowhook/ShadowHook$b;->a:Lcom/bytedance/shadowhook/ShadowHook$c;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Lcom/bytedance/shadowhook/ShadowHook$Mode;->getValue()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    iput p1, p0, Lcom/bytedance/shadowhook/ShadowHook$b;->b:I

    .line 17170437
    .line 17170438
    return-object p0
.end method

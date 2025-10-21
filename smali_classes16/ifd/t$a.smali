.class public Lifd/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzd/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lifd/t;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lifd/t;


# direct methods
.method public constructor <init>(Lifd/t;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lifd/t$a;->a:Lifd/t;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lifd/t$a;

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
    iget-object p1, p0, Lifd/t$a;->a:Lifd/t;

    .line 22675468
    .line 22675469
    iget-object v0, p1, Lifd/t;->d:Lifd/s;

    .line 22675470
    .line 22675471
    iget-object v1, p1, Lifd/t;->a:Ljava/lang/String;

    .line 22675472
    .line 22675473
    iget-object v2, p1, Lifd/t;->b:Ljava/lang/String;

    .line 22675474
    .line 22675475
    iget-object p1, p1, Lifd/t;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22675476
    .line 22675477
    const/4 v3, 0x0

    .line 22675478
    invoke-virtual {v0, v1, v2, p1, v3}, Lifd/s;->I(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Z

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

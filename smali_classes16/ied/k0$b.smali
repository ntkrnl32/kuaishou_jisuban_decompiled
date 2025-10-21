.class public final Lied/k0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/k0;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lied/k0;

.field public final synthetic c:Ljed/b;


# direct methods
.method public constructor <init>(Lied/k0;Ljed/b;)V
    .locals 0

    iput-object p1, p0, Lied/k0$b;->b:Lied/k0;

    iput-object p2, p0, Lied/k0$b;->c:Ljed/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 22675456
    const-class v0, Lied/k0$b;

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
    iget-object p1, p0, Lied/k0$b;->b:Lied/k0;

    .line 22675468
    .line 22675469
    const/4 v0, 0x0

    .line 22675470
    invoke-virtual {p1, v0}, Lied/k0;->m(Z)V

    .line 22675471
    .line 22675472
    .line 22675473
    iget-object p1, p0, Lied/k0$b;->c:Ljed/b;

    .line 22675474
    .line 22675475
    if-eqz p1, :cond_1

    .line 22675476
    .line 22675477
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22675478
    .line 22675479
    const/4 v1, 0x2

    .line 22675480
    const/4 v2, 0x0

    .line 22675481
    invoke-static {p1, v0, v2, v1, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22675482
    .line 22675483
    .line 22675484
    :cond_1
    return-void
.end method

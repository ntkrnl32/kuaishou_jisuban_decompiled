.class public final Lied/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/g0;->i()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lied/g0;


# direct methods
.method public constructor <init>(Lied/g0;)V
    .locals 0

    iput-object p1, p0, Lied/g0$a;->b:Lied/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lled/a;

    .line 22675457
    .line 22675458
    const-class v0, Lied/g0$a;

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
    iget-object v0, p0, Lied/g0$a;->b:Lied/g0;

    .line 22675470
    .line 22675471
    iget-object p1, p1, Lled/a;->a:Ljava/lang/String;

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Lied/g0;->k(Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-void
.end method

.class public final synthetic Lg9d/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lg9d/w;


# direct methods
.method public synthetic constructor <init>(Lg9d/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9d/n;->a:Lg9d/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lg9d/n;->a:Lg9d/w;

    .line 22675457
    .line 22675458
    check-cast p1, Lg9d/x;

    .line 22675459
    .line 22675460
    iget-object v0, v0, Lg9d/w;->K:Lzwd/b$a;

    .line 22675461
    .line 22675462
    invoke-virtual {p1, v0}, Lg9d/x;->s(Lzwd/b$a;)V

    .line 22675463
    .line 22675464
    .line 22675465
    const-class v0, Lg9d/y;

    .line 22675466
    .line 22675467
    const-string v1, "4"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-eqz v0, :cond_0

    .line 22675474
    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_0
    invoke-virtual {p1}, Lg9d/y;->k()V

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-virtual {p1}, Lg9d/y;->m()V

    .line 22675480
    .line 22675481
    .line 22675482
    :goto_0
    return-void
.end method

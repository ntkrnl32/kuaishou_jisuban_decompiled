.class public final synthetic Lntc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lauc/b$a;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lntc/a;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lbuc/b;)V
    .locals 3

    .line 22675456
    iget-boolean v0, p0, Lntc/a;->a:Z

    .line 22675457
    .line 22675458
    sget v1, Lcom/tachikoma/core/component/switchview/TKSwitch;->N:I

    .line 22675459
    .line 22675460
    instance-of v1, p1, Lduc/b;

    .line 22675461
    .line 22675462
    if-eqz v1, :cond_0

    .line 22675463
    .line 22675464
    move-object v1, p1

    .line 22675465
    check-cast v1, Lduc/b;

    .line 22675466
    .line 22675467
    const-string v2, "switch"

    .line 22675468
    .line 22675469
    invoke-interface {p1, v2}, Lbuc/b;->setType(Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-boolean v0, v1, Lduc/b;->a:Z

    .line 22675473
    .line 22675474
    :cond_0
    return-void
.end method

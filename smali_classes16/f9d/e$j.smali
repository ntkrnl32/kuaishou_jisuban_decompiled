.class public final Lf9d/e$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9d/e;->J0(Z)V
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
.field public final synthetic b:Lf9d/e;


# direct methods
.method public constructor <init>(Lf9d/e;)V
    .locals 0

    iput-object p1, p0, Lf9d/e$j;->b:Lf9d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Ljava/lang/Boolean;

    .line 22675457
    .line 22675458
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675459
    .line 22675460
    .line 22675461
    move-result p1

    .line 22675462
    const-class v0, Lf9d/e$j;

    .line 22675463
    .line 22675464
    const-string v1, "1"

    .line 22675465
    .line 22675466
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v0

    .line 22675470
    if-eqz v0, :cond_0

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    if-eqz p1, :cond_1

    .line 22675474
    .line 22675475
    iget-object p1, p0, Lf9d/e$j;->b:Lf9d/e;

    .line 22675476
    .line 22675477
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    check-cast p1, Lilb/i0;

    .line 22675482
    .line 22675483
    invoke-virtual {p1}, Lilb/i0;->o()V

    .line 22675484
    .line 22675485
    .line 22675486
    :cond_1
    :goto_0
    return-void
.end method

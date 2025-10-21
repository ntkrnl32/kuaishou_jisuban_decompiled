.class public final Lf9d/e$k;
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

    iput-object p1, p0, Lf9d/e$k;->b:Lf9d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Ltmb/k;

    .line 22675457
    .line 22675458
    const-class v0, Lf9d/e$k;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result p1

    .line 22675466
    if-eqz p1, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object p1, p0, Lf9d/e$k;->b:Lf9d/e;

    .line 22675470
    .line 22675471
    const/4 v0, 0x1

    .line 22675472
    invoke-virtual {p1, v0}, Lf9d/e;->N0(Z)V

    .line 22675473
    .line 22675474
    .line 22675475
    :goto_0
    return-void
.end method

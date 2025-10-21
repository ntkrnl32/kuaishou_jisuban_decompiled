.class public final Lw49/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw49/f$a;
    }
.end annotation


# instance fields
.field public a:Lcom/google/gson/internal/LinkedTreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lw49/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lw49/f;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 65556
    .line 65557
    return-void
.end method

.method public synthetic constructor <init>(Lw49/e;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lw49/f;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static a()Lw49/f;
    .locals 1

    .line 65536
    sget-object v0, Lw49/f$a;->a:Lw49/f;

    .line 65537
    .line 65538
    return-object v0
.end method

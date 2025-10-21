.class public Lcom/kwai/framework/network/degrade/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/network/degrade/i$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Lcom/kwai/framework/network/degrade/f$b;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/network/degrade/f$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "(?:\\{(\\w+)\\})"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/network/degrade/i;->b:Ljava/util/regex/Pattern;

    .line 65543
    .line 65544
    new-instance v0, Lcom/kwai/framework/network/degrade/i$b;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-direct {v0, v1}, Lcom/kwai/framework/network/degrade/i$b;-><init>(Lcom/kwai/framework/network/degrade/i$a;)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lcom/kwai/framework/network/degrade/i;->c:Lcom/kwai/framework/network/degrade/f$b;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/degrade/i;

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
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/network/degrade/i;->a:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method

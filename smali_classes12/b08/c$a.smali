.class public final Lb08/c$a;
.super Lb08/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb08/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb08/c<",
        "Ld08/a;",
        "Ld08/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lb08/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb08/c$a;

    invoke-direct {v0}, Lb08/c$a;-><init>()V

    sput-object v0, Lb08/c$a;->a:Lb08/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lb08/c;-><init>(Lrfk/u;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method


# virtual methods
.method public a()Lb08/b;
    .locals 2

    .line 65536
    const-class v0, Lb08/c$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ld08/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Ld08/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ld08/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method
